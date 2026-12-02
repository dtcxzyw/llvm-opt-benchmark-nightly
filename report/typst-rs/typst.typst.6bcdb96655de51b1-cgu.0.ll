Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvXs0_NvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages_1__NtBb_15PackageManifestNtNtCs7PiwjADO7TO_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1g_7Visitor9visit_mapNtNtNtCs89doag9UmMt_9toml_edit2de5table14TableMapAccessECs9fPPV5zPXBl_5typst:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.686.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.686.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.585.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15607
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i38.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i38.i.i.i.i.i.i: ; preds = %bb.bi, %bb.bh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i34.i.i.i.i.i.i
  %i.ln = icmp eq i64 %.sroa.788.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.ln, label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormatteddE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i38.i.i.i.i.i.i
  %i.lo = icmp ne i64 %.sroa.788.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.lo)
  %or.cond.i.i.i8.i.i41.i.i.i.i.i.i = icmp slt i64 %.sroa.788.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i8.i.i41.i.i.i.i.i.i, label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormatteddE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.889.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.889.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.788.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15608
  br label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormatteddE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.am
  %.sroa.092.0.copyload.i.i.i.i.i.i = load i64, ptr %i.hk, align 8, !alias.scope !15597, !noalias !15584 ; 4 uses
  %.sroa.493.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.4104.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15597, !noalias !15584 ; 2 uses
  %.sroa.595.0.copyload.i.i.i.i.i.i = load i64, ptr %i.he, align 8, !alias.scope !15597, !noalias !15584 ; 4 uses
  %.sroa.696.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.hf, align 8, !alias.scope !15597, !noalias !15584 ; 2 uses
  %.sroa.798.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.7109.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15597, !noalias !15584 ; 4 uses
  %.sroa.899.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.8110.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15597, !noalias !15584 ; 2 uses
  %.sroa.9101.0.copyload.i.i.i.i.i.i = load i8, ptr %i.hl, align 8, !alias.scope !15597, !noalias !15584
  %i.lp = icmp eq i64 %.sroa.092.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.lp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i44.i.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lq = icmp ne i64 %.sroa.092.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.lq)
  %or.cond.i.i.i.i.i42.i.i.i.i.i.i = icmp slt i64 %.sroa.092.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i.i42.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i44.i.i.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.493.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.493.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.092.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15609
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i44.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i44.i.i.i.i.i.i: ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.lr = icmp eq i64 %.sroa.595.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.lr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i48.i.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i44.i.i.i.i.i.i
  %i.ls = icmp ne i64 %.sroa.595.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.ls)
  %or.cond.i.i.i.i1.i47.i.i.i.i.i.i = icmp slt i64 %.sroa.595.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i1.i47.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i48.i.i.i.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.696.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.696.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.595.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15610
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i48.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i48.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i44.i.i.i.i.i.i
  %i.lt = icmp eq i64 %.sroa.798.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.lt, label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedbE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i48.i.i.i.i.i.i
  %i.lu = icmp ne i64 %.sroa.798.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.lu)
  %or.cond.i.i.i8.i.i51.i.i.i.i.i.i = icmp slt i64 %.sroa.798.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i8.i.i51.i.i.i.i.i.i, label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedbE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.899.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.899.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.798.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15611
  br label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedbE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i

bb.bs:                                            ; preds = %bb.am
  %.sroa.0103.0.copyload.i.i.i.i.i.i = load i64, ptr %i.hk, align 8, !alias.scope !15597, !noalias !15584 ; 4 uses
  %.sroa.4104.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.4104.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15597, !noalias !15584 ; 2 uses
  %.sroa.5106.0.copyload.i.i.i.i.i.i = load i64, ptr %i.he, align 8, !alias.scope !15597, !noalias !15584 ; 4 uses
  %.sroa.6107.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.hf, align 8, !alias.scope !15597, !noalias !15584 ; 2 uses
  %.sroa.7109.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.7109.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15597, !noalias !15584 ; 4 uses
  %.sroa.8110.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.8110.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !15597, !noalias !15584 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !15596
  %i.lv = icmp eq i64 %.sroa.0103.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.lv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i54.i.i.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lw = icmp ne i64 %.sroa.0103.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.lw)
  %or.cond.i.i.i.i.i52.i.i.i.i.i.i = icmp slt i64 %.sroa.0103.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i.i52.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i54.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4104.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4104.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.0103.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15612
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i54.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i54.i.i.i.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.lx = icmp eq i64 %.sroa.5106.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.lx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i58.i.i.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i54.i.i.i.i.i.i
  %i.ly = icmp ne i64 %.sroa.5106.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.ly)
  %or.cond.i.i.i.i1.i57.i.i.i.i.i.i = icmp slt i64 %.sroa.5106.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i1.i57.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i58.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6107.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6107.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.5106.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15613
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i58.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i58.i.i.i.i.i.i: ; preds = %bb.bw, %bb.bv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit4repr4ReprEECs9fPPV5zPXBl_5typst.exit.i54.i.i.i.i.i.i
  %i.lz = icmp eq i64 %.sroa.7109.0.copyload.i.i.i.i.i.i, -1
  br i1 %i.lz, label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i58.i.i.i.i.i.i
  %i.ma = icmp ne i64 %.sroa.7109.0.copyload.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.ma)
  %or.cond.i.i.i8.i.i61.i.i.i.i.i.i = icmp slt i64 %.sroa.7109.0.copyload.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i8.i.i61.i.i.i.i.i.i, label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8110.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8110.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.7109.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15614
  br label %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i

bb.bz:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !15596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dk, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.0..sroa_idx.i.i228, i64 128, i1 false), !noalias !15585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !15596
  invoke void @_RNvMs1_NtNtCs89doag9UmMt_9toml_edit2de5arrayNtNtB9_5array5Array17into_deserializer(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.dj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.dk)
          to label %bb.dn unwind label %bb.ai, !noalias !15595

bb.ca:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !15596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.di, ptr noundef nonnull align 8 dereferenceable(176) %i.dr, i64 176, i1 false), !noalias !15584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !15596
  invoke void @_RNvMs1_NtNtCs89doag9UmMt_9toml_edit2de5tableNtNtB9_12inline_table11InlineTable17into_deserializer(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.dh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.di)
          to label %bb.dp unwind label %bb.ai, !noalias !15595

bb.cb:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs1xwejQucwHj_5alloc6string6StringE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i.i.i.i.i.i

_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs1xwejQucwHj_5alloc6string6StringE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.aw, %bb.av, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvYNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtBa_11PackageInfoNtNtCs7PiwjADO7TO_10serde_core2de11Deserialize11deserialize9___VisitorNtB1c_7Visitor12visit_stringNtNtCs89doag9UmMt_9toml_edit2de5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(304) %i.dm, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.hk)
          to label %bb.ap unwind label %bb.cb, !noalias !15595

bb.cc:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedxE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i.i.i.i.i.i

_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedxE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.bd, %bb.bc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i28.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !noalias !15616
  store i64 %.sroa.981.0.copyload.i.i.i.i.i.i, ptr %i.in, align 8, !noalias !15616
  store i8 2, ptr %i.cz, align 8, !noalias !15616
  invoke fastcc void @_RNvYNtNtCs89doag9UmMt_9toml_edit2de5ErrorNtNtCs7PiwjADO7TO_10serde_core2de5Error12invalid_typeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.hq, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.cz, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @347)
          to label %bb.cd unwind label %bb.cc, !noalias !15595

bb.cd:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedxE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !noalias !15616
  store i64 2, ptr %i.dm, align 8, !alias.scope !15615, !noalias !15596
  br label %bb.ap

bb.ce:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormatteddE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i.i.i.i.i.i

_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormatteddE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.bk, %bb.bj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i38.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15617)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !15618
  store double %.sroa.991.0.copyload.i.i.i.i.i.i, ptr %i.im, align 8, !noalias !15618
  store i8 3, ptr %i.cy, align 8, !noalias !15618
  invoke fastcc void @_RNvYNtNtCs89doag9UmMt_9toml_edit2de5ErrorNtNtCs7PiwjADO7TO_10serde_core2de5Error12invalid_typeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.hq, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.cy, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @347)
          to label %bb.cf unwind label %bb.ce, !noalias !15595

bb.cf:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormatteddE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !15618
  store i64 2, ptr %i.dm, align 8, !alias.scope !15617, !noalias !15596
  br label %bb.ap

bb.cg:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedbE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i.i.i.i.i.i

_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedbE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.br, %bb.bq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i48.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !15619)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !15620
  store i8 %.sroa.9101.0.copyload.i.i.i.i.i.i, ptr %i.il, align 1, !noalias !15620
  store i8 0, ptr %i.cx, align 8, !noalias !15620
  invoke fastcc void @_RNvYNtNtCs89doag9UmMt_9toml_edit2de5ErrorNtNtCs7PiwjADO7TO_10serde_core2de5Error12invalid_typeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.hq, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.cx, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @347)
          to label %bb.ch unwind label %bb.cg, !noalias !15595

bb.ch:                                            ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedbE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !15620
  store i64 2, ptr %i.dm, align 8, !alias.scope !15619, !noalias !15596
  br label %bb.ap

2:                                                ; preds = %bb.df
  %3 = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i.i.i.i.i.i

_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i: ; preds = %bb.by, %bb.bx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs89doag9UmMt_9toml_edit10raw_string9RawStringEECs9fPPV5zPXBl_5typst.exit.i.i58.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.dl, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.hl, i64 24, i1 false), !noalias !15595
  call void @llvm.experimental.noalias.scope.decl(metadata !15621)
  call void @llvm.experimental.noalias.scope.decl(metadata !15622)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !15623
  store i64 0, ptr %i.cw, align 8, !noalias !15623
  store ptr inttoptr (i64 8 to ptr), ptr %i.hm, align 8, !noalias !15623
  store i64 0, ptr %i.hn, align 8, !noalias !15623
  %.val5271154.i.i.i.i.i.i.i = load i32, ptr %i.dl, align 4, !range !98, !alias.scope !15622, !noalias !15596, !noundef !28
  %.not.i.i1155.i.i.i.i.i.i.i = icmp eq i32 %.val5271154.i.i.i.i.i.i.i, 2
  br i1 %.not.i.i1155.i.i.i.i.i.i.i, label %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp380.loopexit.split-lp, %bb.ct, %bb.cn, %bb.ci
  %.pn502.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn474.i.i.i.i.i.i.i, %bb.ct ], [ %i.mi, %bb.ci ], [ %i.mn, %bb.cn ], [ %lpad.loopexit.split-lp1216, %.loopexit.split-lp380.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs7PiwjADO7TO_10serde_core7private7content7ContentB1v_EEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cw) #62
          to label %.body65.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

.loopexit.split-lp380.loopexit.split-lp:          ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.ck, %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit._crit_edge.i.i.i.i.i.i.i, %bb.cz
  %lpad.loopexit.split-lp1216 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit._crit_edge.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6201.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !15623
  invoke fastcc void @_RNvYNtNtCs89doag9UmMt_9toml_edit2de5ErrorNtNtCs7PiwjADO7TO_10serde_core2de5Error13missing_fieldCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.cq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @278, i64 noundef 4)
          to label %_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp380.loopexit.split-lp, !noalias !15624

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RNvMNtCs89doag9UmMt_9toml_edit4reprINtB2_9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeE10into_valueCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i, %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !15623
  store i8 13, ptr %i.ct, align 8, !noalias !15623
  store ptr @316, ptr %.sroa.5189.sroa.5.0..sroa.5189.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15623
  store i64 24, ptr %.sroa.5189.sroa.6.0..sroa.5189.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6192.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !15623
  invoke fastcc void @_RINvXs_NtNtCs89doag9UmMt_9toml_edit2de8datetimeNtB5_20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess15next_value_seedNtNtNtNtCs4OFxtfStbbg_5serde7private2de7content14ContentVisitorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.cs, ptr noalias nofree noundef nonnull align 4 dereferenceable(24) %i.dl)
          to label %bb.cj unwind label %bb.ci, !noalias !15625

_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i: ; preds = %bb.cm, %bb.cl
  %i.mf = load ptr, ptr %i.hm, align 8, !alias.scope !15626, !noalias !15623, !nonnull !28, !noundef !28
  %i.mg = getelementptr inbounds nuw [64 x i8], ptr %i.mf, i64 %i.mk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.mg, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.cv, i64 64, i1 false), !noalias !15624
  %i.mh = add i64 %i.mk, 1
  store i64 %i.mh, ptr %i.hn, align 8, !alias.scope !15626, !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6192.i.i.i.i.i.i.i)
  %.val527.i.i.i.i.i.i.i = load i32, ptr %i.dl, align 4, !range !98, !alias.scope !15622, !noalias !15596, !noundef !28
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %.val527.i.i.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.ci:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.mi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7PiwjADO7TO_10serde_core7private7content7ContentECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ct) #62
          to label %.body.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

bb.cj:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.mj = load i64, ptr %i.cs, align 8, !range !32, !noalias !15623, !noundef !28 ; 2 uses
  %.not476.i.i.i.i.i.i.i = icmp eq i64 %i.mj, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6192.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ho, i64 32, i1 false), !noalias !15623
  br i1 %.not476.i.i.i.i.i.i.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5404.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5401.0..sroa_idx.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !15627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4403.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6192.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !15627
  store i64 %i.mj, ptr %i.hq, align 8, !alias.scope !15621, !noalias !15596
  store i64 2, ptr %i.dm, align 8, !alias.scope !15621, !noalias !15596
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7PiwjADO7TO_10serde_core7private7content7ContentECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ct)
          to label %bb.cp unwind label %.loopexit.split-lp380.loopexit.split-lp, !noalias !15624

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hp, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6192.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cu, ptr noundef nonnull align 8 dereferenceable(32) %i.ct, i64 32, i1 false), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cv, ptr noundef nonnull align 8 dereferenceable(64) %i.cu, i64 64, i1 false), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  %i.mk = load i64, ptr %i.hn, align 8, !alias.scope !15626, !noalias !15623, !noundef !28 ; 3 uses
  %i.ml = load i64, ptr %i.cw, align 8, !range !37, !alias.scope !15626, !noalias !15623, !noundef !28
  %i.mm = icmp eq i64 %i.mk, %i.ml
  br i1 %i.mm, label %bb.cm, label %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.cm:                                            ; preds = %bb.cl
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCs3oUPovFnLWP_4core6option6OptionTNtNtNtCs7PiwjADO7TO_10serde_core7private7content7ContentB1p_EEE8grow_oneCs4g035V82HBz_12citationberg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i unwind label %bb.cn, !noalias !15628

bb.cn:                                            ; preds = %bb.cm
  %i.mn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCs7PiwjADO7TO_10serde_core7private7content7ContentBY_EEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(64) %i.cv) #62
          to label %.body.i.i.i.i.i.i.i unwind label %bb.co, !noalias !15624

bb.co:                                            ; preds = %bb.cn
  %i.mo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !15628
  unreachable

bb.cp:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6192.i.i.i.i.i.i.i)
  br label %bb.df

bb.cq:                                            ; preds = %.body995.i.i.i.i.i.i.i, %bb.dj, %bb.di, %bb.dh, %bb.dg, %.body934.i.i.i.i.i.i.i, %.body925.i.i.i.i.i.i.i, %.body916.i.i.i.i.i.i.i, %.body908.i.i.i.i.i.i.i, %bb.dc, %bb.ct, %bb.ci, %.body.i.i.i.i.i.i.i
  %i.mp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !15624
  unreachable

_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i: ; preds = %_RINvYNtNtNtCs89doag9UmMt_9toml_edit2de8datetime20DatetimeDeserializerNtNtCs7PiwjADO7TO_10serde_core2de9MapAccess8next_keyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB22_11PackageInfoNtB17_11Deserialize11deserialize7___FieldECs9fPPV5zPXBl_5typst.exit._crit_edge.i.i.i.i.i.i.i
  %i.mq = load i64, ptr %i.cq, align 8, !range !32, !noalias !15623, !noundef !28 ; 2 uses
  %.not443.i.i.i.i.i.i.i = icmp eq i64 %i.mq, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6201.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.hr, i64 16, i1 false), !noalias !15623
  br i1 %.not443.i.i.i.i.i.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5413.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5410.0..sroa_idx.i.i.i.i.i.i.i, i64 72, i1 false), !noalias !15627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4403.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6201.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !15627
  store i64 %i.mq, ptr %i.hq, align 8, !alias.scope !15621, !noalias !15596
  store i64 2, ptr %i.dm, align 8, !alias.scope !15621, !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6201.i.i.i.i.i.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6201.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6201.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6210.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !15623
  invoke fastcc void @_RINvXse_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_14PackageVersionNtNtCs7PiwjADO7TO_10serde_core2de11Deserialize11deserializeINtNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_field24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.cp)
          to label %bb.cu unwind label %.loopexit.split-lp385.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i: ; preds = %.noexc903.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.cy, %bb.cx, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !15623
  br label %bb.df

bb.ct:                                            ; preds = %.loopexit.split-lp385.loopexit.split-lp, %.body995.i.i.i.i.i.i.i
  %.pn474.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mx, %.body995.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp1219, %.loopexit.split-lp385.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cr) #62
          to label %.body.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

.loopexit.split-lp385.loopexit.split-lp:          ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i1007.i.i.i.i.i.i.i, %bb.cw, %bb.cs, %bb.dl
  %lpad.loopexit.split-lp1219 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.cu:                                            ; preds = %bb.cs
  %i.mr = load i64, ptr %i.cp, align 8, !range !32, !noalias !15623, !noundef !28 ; 2 uses
  %.not444.i.i.i.i.i.i.i = icmp eq i64 %i.mr, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6210.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %i.hs, i64 12, i1 false), !noalias !15623
  br i1 %.not444.i.i.i.i.i.i.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %.sroa.5422.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(76) %.sroa.5419.0..sroa_idx.i.i.i.i.i.i.i, i64 76, i1 false), !noalias !15627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.4403.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6210.i.i.i.i.i.i.i, i64 12, i1 false), !noalias !15627
  store i64 %i.mr, ptr %i.hq, align 8, !alias.scope !15621, !noalias !15596
  store i64 2, ptr %i.dm, align 8, !alias.scope !15621, !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6210.i.i.i.i.i.i.i)
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.co, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6210.i.i.i.i.i.i.i, i64 12, i1 false), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6210.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6219.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !15623
  invoke fastcc void @_RNvYNtNtCs89doag9UmMt_9toml_edit2de5ErrorNtNtCs7PiwjADO7TO_10serde_core2de5Error13missing_fieldCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @290, i64 noundef 10)
          to label %_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit905.i.i.i.i.i.i.i unwind label %.loopexit.split-lp385.loopexit.split-lp, !noalias !15624

bb.cx:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i, %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !15629)
  %.val.i.i62.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !alias.scope !15629, !noalias !15623 ; 4 uses
  %.val1.i.i63.i.i.i.i.i.i = load i8, ptr %i.ii, align 1, !alias.scope !15629, !noalias !15623, !noundef !28
  %.not.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %.val1.i.i63.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.cy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i62.i.i.i.i.i.i) ]
  %.not.i.i.i.i.i899.i.i.i.i.i.i.i = icmp eq ptr %.val.i.i62.i.i.i.i.i.i, inttoptr (i64 16 to ptr)
  %i.ms = getelementptr inbounds i8, ptr %.val.i.i62.i.i.i.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i899.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cy
  %i.mt = atomicrmw add ptr %i.ms, i64 -1 release, align 8, !noalias !15630
  %.not.i.i.i.i900.i.i.i.i.i.i.i = icmp eq i64 %i.mt, 1
  br i1 %.not.i.i.i.i900.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !15631
  %i.mu = getelementptr i8, ptr %.val.i.i62.i.i.i.i.i.i, i64 -8
  %.val.i.i.i.i.i901.i.i.i.i.i.i.i = load i64, ptr %i.mu, align 8, !noalias !15630, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i901.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.cz, !prof !43

bb.cz:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61
          to label %.noexc902.i.i.i.i.i.i.i unwind label %.loopexit.split-lp380.loopexit.split-lp, !noalias !15630

.noexc902.i.i.i.i.i.i.i:                          ; preds = %bb.cz
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.mv = add nuw nsw i64 %.val.i.i.i.i.i901.i.i.i.i.i.i.i, 16
  store ptr %i.ms, ptr %i.ij, align 8, !noalias !15631
  store i64 8, ptr %i.cb, align 8, !noalias !15631
  store i64 %i.mv, ptr %i.ik, align 8, !noalias !15631
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cb)
          to label %.noexc903.i.i.i.i.i.i.i unwind label %.loopexit.split-lp380.loopexit.split-lp, !noalias !15630

.noexc903.i.i.i.i.i.i.i:                          ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !15631
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit905.i.i.i.i.i.i.i: ; preds = %bb.cw
  %i.mw = load i64, ptr %i.cm, align 8, !range !32, !noalias !15623, !noundef !28 ; 2 uses
  %.not445.i.i.i.i.i.i.i = icmp eq i64 %i.mw, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6219.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i64 16, i1 false), !noalias !15623
  br i1 %.not445.i.i.i.i.i.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit905.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5413.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5428.0..sroa_idx.i.i.i.i.i.i.i, i64 72, i1 false), !noalias !15627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4403.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6219.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !15627
  store i64 %i.mw, ptr %i.hq, align 8, !alias.scope !15621, !noalias !15596
  store i64 2, ptr %i.dm, align 8, !alias.scope !15621, !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6219.i.i.i.i.i.i.i)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i: ; preds = %.noexc1009.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1002.i.i.i.i.i.i.i, %bb.dk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit997.i.i.i.i.i.i.i, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !15623
  br label %bb.cx

bb.db:                                            ; preds = %_RINvXNvNtNtCs4OFxtfStbbg_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXs_NtNtCsakL8LGkl72C_4ecow6string5serdeNtB3c_9EcoStringNtB23_11Deserialize11deserialize16EcoStringVisitorECs9fPPV5zPXBl_5typst.exit905.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6219.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6219.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !15623
  store i64 0, ptr %i.cl, align 8, !noalias !15623
  store ptr inttoptr (i64 8 to ptr), ptr %i.hu, align 8, !noalias !15623
  store i64 0, ptr %i.hv, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !15623
  store i64 0, ptr %i.ck, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !15623
  store i64 0, ptr %i.cj, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !15623
  store i64 0, ptr %i.ci, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !15623
  store i64 0, ptr %i.ch, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !15623
  store i64 0, ptr %i.cg, align 8, !noalias !15623
  store ptr inttoptr (i64 8 to ptr), ptr %i.hw, align 8, !noalias !15623
  store i64 0, ptr %i.hx, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !15623
  store i64 0, ptr %i.cf, align 8, !noalias !15623
  store ptr inttoptr (i64 8 to ptr), ptr %i.hy, align 8, !noalias !15623
  store i64 0, ptr %i.hz, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !15623
  store i64 0, ptr %i.ce, align 8, !noalias !15623
  store ptr inttoptr (i64 8 to ptr), ptr %i.ia, align 8, !noalias !15623
  store i64 0, ptr %i.ib, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !15623
  store i64 0, ptr %i.cd, align 8, !noalias !15623
  store ptr inttoptr (i64 8 to ptr), ptr %i.ic, align 8, !noalias !15623
  store i64 0, ptr %i.id, align 8, !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6230.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !15623
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.hm, align 8, !noalias !15623, !nonnull !28, !noundef !28
  %.val526.i.i.i.i.i.i.i = load i64, ptr %i.hn, align 8, !noalias !15623, !noundef !28
  invoke fastcc void @_RINvXs6_NtNtCs4OFxtfStbbg_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs89doag9UmMt_9toml_edit2de5ErrorENtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_mapINtNvXs3d_NtB1K_5implsINtNtNtNtCs1xwejQucwHj_5alloc11collections5btree3map8BTreeMapppENtB1K_11Deserialize11deserialize10MapVisitorNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtNtB1K_11ignored_any10IgnoredAnyEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.cc, ptr nonnull %.val.i.i.i.i.i.i.i, i64 %.val526.i.i.i.i.i.i.i)
          to label %bb.dd unwind label %bb.dc, !noalias !15624

bb.dc:                                            ; preds = %bb.db
  %i.mx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cd) #62
          to label %.body908.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

bb.dd:                                            ; preds = %bb.db
  %i.my = load i64, ptr %i.cc, align 8, !range !32, !noalias !15623, !noundef !28 ; 2 uses
  %.not456.i.i.i.i.i.i.i = icmp eq i64 %i.my, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6230.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ie, i64 24, i1 false), !noalias !15623
  br i1 %.not456.i.i.i.i.i.i.i, label %bb.de, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit997.i.i.i.i.i.i.i

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !15623
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0237.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.248..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6230.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6230.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0237.216..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i64 16, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0237.232..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.96..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.24..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.48..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.72..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.120..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.144..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.168..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0237.192..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cd, i64 24, i1 false), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.co, i64 12, i1 false), !noalias !15627
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.dm, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.0237.i.i.i.i.i.i.i, i64 272, i1 false), !noalias !15627
  store i32 2, ptr %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !15621, !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0237.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !15623
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, %bb.cp
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs7PiwjADO7TO_10serde_core7private7content7ContentB1v_EEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cw)
          to label %bb.dm unwind label %2, !noalias !15624

.body908.i.i.i.i.i.i.i:                           ; preds = %bb.dc
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce) #62
          to label %.body916.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

.body916.i.i.i.i.i.i.i:                           ; preds = %.body908.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cf) #62
          to label %.body925.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

.body925.i.i.i.i.i.i.i:                           ; preds = %.body916.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cg) #62
          to label %.body934.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

.body934.i.i.i.i.i.i.i:                           ; preds = %.body925.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ch) #62
          to label %bb.dg unwind label %bb.cq, !noalias !15624

bb.dg:                                            ; preds = %.body934.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ci) #62
          to label %bb.dh unwind label %bb.cq, !noalias !15624

bb.dh:                                            ; preds = %bb.dg
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cj) #62
          to label %bb.di unwind label %bb.cq, !noalias !15624

bb.di:                                            ; preds = %bb.dh
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ck) #62
          to label %bb.dj unwind label %bb.cq, !noalias !15624

bb.dj:                                            ; preds = %bb.di
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cl) #62
          to label %.body995.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !15624

.body995.i.i.i.i.i.i.i:                           ; preds = %bb.dj
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cn) #62
          to label %bb.ct unwind label %bb.cq, !noalias !15624

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit997.i.i.i.i.i.i.i: ; preds = %bb.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5440.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5437.0..sroa_idx.i.i.i.i.i.i.i, i64 64, i1 false), !noalias !15627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !15623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4403.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6230.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !15627
  store i64 %i.my, ptr %i.hq, align 8, !alias.scope !15621, !noalias !15596
  store i64 2, ptr %i.dm, align 8, !alias.scope !15621, !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6230.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !15623
  call void @llvm.experimental.noalias.scope.decl(metadata !15632)
  %.val.i998.i.i.i.i.i.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !15632, !noalias !15623 ; 4 uses
  %.val1.i999.i.i.i.i.i.i.i = load i8, ptr %i.if, align 1, !alias.scope !15632, !noalias !15623, !noundef !28
  %.not.i.i.i1000.i.i.i.i.i.i.i = icmp sgt i8 %.val1.i999.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i1000.i.i.i.i.i.i.i, label %bb.dk, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i

bb.dk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECs9fPPV5zPXBl_5typst.exit997.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i998.i.i.i.i.i.i.i) ]
  %.not.i.i.i.i.i1001.i.i.i.i.i.i.i = icmp eq ptr %.val.i998.i.i.i.i.i.i.i, inttoptr (i64 16 to ptr)
  %i.mz = getelementptr inbounds i8, ptr %.val.i998.i.i.i.i.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i1001.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1002.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1002.i.i.i.i.i.i.i: ; preds = %bb.dk
  %i.na = atomicrmw add ptr %i.mz, i64 -1 release, align 8, !noalias !15633
  %.not.i.i.i.i1003.i.i.i.i.i.i.i = icmp eq i64 %i.na, 1
  br i1 %.not.i.i.i.i1003.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1004.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1004.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1002.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !15634
  %i.nb = getelementptr i8, ptr %.val.i998.i.i.i.i.i.i.i, i64 -8
  %.val.i.i.i.i.i1005.i.i.i.i.i.i.i = load i64, ptr %i.nb, align 8, !noalias !15633, !noundef !28 ; 2 uses
  %narrow.i.i.i.i.i.i1006.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i1005.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i1006.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i1007.i.i.i.i.i.i.i, label %bb.dl, !prof !43

bb.dl:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1004.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #61
          to label %.noexc1008.i.i.i.i.i.i.i unwind label %.loopexit.split-lp385.loopexit.split-lp, !noalias !15633

.noexc1008.i.i.i.i.i.i.i:                         ; preds = %bb.dl
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i1007.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECs9fPPV5zPXBl_5typst.exit.i.i.i.i1004.i.i.i.i.i.i.i
  %i.nc = add nuw nsw i64 %.val.i.i.i.i.i1005.i.i.i.i.i.i.i, 16
  store ptr %i.mz, ptr %i.ig, align 8, !noalias !15634
  store i64 8, ptr %i.ca, align 8, !noalias !15634
  store i64 %i.nc, ptr %i.ih, align 8, !noalias !15634
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ca)
          to label %.noexc1009.i.i.i.i.i.i.i unwind label %.loopexit.split-lp385.loopexit.split-lp, !noalias !15633

.noexc1009.i.i.i.i.i.i.i:                         ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i1007.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !15634
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst.exit1010.i.i.i.i.i.i.i

bb.dm:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !15623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !15596
  br label %bb.ap

bb.dn:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !15596
  %i.nd = load ptr, ptr %i.hi, align 8, !noalias !15596, !nonnull !28, !noundef !28 ; 3 uses
  %i.ne = load i64, ptr %i.hh, align 8, !range !37, !noalias !15596, !noundef !28
  %i.nf = load i64, ptr %i.hj, align 8, !noalias !15596, !noundef !28 ; 2 uses
  %i.ng = icmp ult i64 %i.nf, 52405522936674863
  call void @llvm.assume(i1 %i.ng)
  %i.nh = getelementptr inbounds nuw [176 x i8], ptr %i.nd, i64 %i.nf
  store ptr %i.nd, ptr %i.dd, align 8, !noalias !15596
  store ptr %i.nd, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !15596
  store i64 %i.ne, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !15596
  store ptr %i.nh, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !15596
  invoke fastcc void @_RINvYNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtBa_11PackageInfoNtNtCs7PiwjADO7TO_10serde_core2de11Deserialize11deserialize9___VisitorNtB1c_7Visitor9visit_seqNtNtNtCs89doag9UmMt_9toml_edit2de5array14ArraySeqAccessECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(304) %i.dm, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.dd)
          to label %bb.do unwind label %bb.ai, !noalias !15595

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !15596
  br label %bb.ap

bb.dp:                                            ; preds = %bb.ca
  invoke fastcc void @_RINvXNtNtCs89doag9UmMt_9toml_edit2de5tableNtB3_17TableDeserializerNtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB2b_11PackageInfoNtB14_11Deserialize11deserialize9___VisitorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(304) %i.dm, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.dh)
          to label %bb.dq unwind label %bb.ai, !noalias !15595

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !15596
  br label %bb.ap

bb.dr:                                            ; preds = %bb.an
  invoke fastcc void @_RINvXNtNtCs89doag9UmMt_9toml_edit2de5tableNtB3_17TableDeserializerNtNtCs7PiwjADO7TO_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCs5PEMdK7bMAG_12typst_syntax7packages5_1__NtB2b_11PackageInfoNtB14_11Deserialize11deserialize9___VisitorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(304) %i.dm, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.df)
          to label %bb.ds unwind label %bb.ai, !noalias !15595

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !15596
  br label %bb.ap

bb.dt:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !15596
  br label %bb.ap

bb.du:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !15596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.db, ptr noundef nonnull align 8 dereferenceable(96) %i.hq, i64 96, i1 false), !noalias !15596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !15635
  invoke void @_RNvMNtCs89doag9UmMt_9toml_edit2deNtB2_5Error4span(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.db)
          to label %bb.dw unwind label %bb.dv, !noalias !15636

bb.dv:                                            ; preds = %bb.du
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit2de5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.hq) #62, !noalias !15595
  br label %.body65.i.i.i.i.i.i

bb.dw:                                            ; preds = %bb.du
  %i.nj = load i64, ptr %i.bz, align 8, !range !33, !noalias !15635, !noundef !28
  %.not.i64.i.i.i.i.i.i = icmp eq i64 %i.nj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !15635
  br i1 %.not.i64.i.i.i.i.i.i, label %bb.dx, label %bb.es

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 24, i1 false), !noalias !15596
  br label %bb.es

.body65.i.i.i.i.i.i:                              ; preds = %bb.dv, %.body.i.i.i.i.i.i.i, %2, %bb.cg, %bb.ce, %bb.cc, %bb.cb, %bb.ai
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ni, %bb.dv ], [ %i.mb, %bb.cb ], [ %i.mc, %bb.cc ], [ %i.md, %bb.ce ], [ %i.me, %bb.cg ], [ %i.kh, %bb.ai ], [ %3, %2 ], [ %.pn502.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i ] ; 19 uses
  %.sroa.014.2.i.i.i.i.i.i = phi i1 [ %.sroa.014.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ %.sroa.014.0.i.i.i.i.i.i, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.013.2.i.i.i.i.i.i = phi i1 [ %.sroa.013.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ %.sroa.013.0.i.i.i.i.i.i, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.012.2.i.i.i.i.i.i = phi i1 [ %.sroa.012.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ %.sroa.012.0.i.i.i.i.i.i, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.011.2.i.i.i.i.i.i = phi i1 [ %.sroa.011.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ %.sroa.011.0.i.i.i.i.i.i, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.010.2.i.i.i.i.i.i = phi i1 [ %.sroa.010.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ true, %bb.ai ], [ false, %2 ], [ false, %.body.i.i.i.i.i.i.i ]
  %.sroa.09.2.i.i.i.i.i.i = phi i1 [ %.sroa.09.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ false, %bb.cg ], [ true, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.08.2.i.i.i.i.i.i = phi i1 [ %.sroa.08.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ true, %bb.cc ], [ false, %bb.ce ], [ true, %bb.cg ], [ true, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.07.2.i.i.i.i.i.i = phi i1 [ %.sroa.07.1.i.i.i.i.i.i, %bb.dv ], [ true, %bb.cb ], [ false, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ true, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %.sroa.06.2.i.i.i.i.i.i = phi i1 [ %.sroa.06.1.i.i.i.i.i.i, %bb.dv ], [ false, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ce ], [ true, %bb.cg ], [ true, %bb.ai ], [ true, %2 ], [ true, %.body.i.i.i.i.i.i.i ]
  %i.nk = load i64, ptr %i.do, align 8, !range !90, !alias.scope !15597, !noalias !15584, !noundef !28 ; 5 uses
  %i.nl = icmp ne i64 %i.nk, 9
  call void @llvm.assume(i1 %i.nl)
  %i.nm = add nsw i64 %i.nk, -8
  %i.nn = icmp samesign ugt i64 %i.nk, 7
  %i.no = select i1 %i.nn, i64 %i.nm, i64 1
  switch i64 %i.no, label %.body.thread.i.i [
    i64 1, label %bb.dy
    i64 2, label %bb.dz
    i64 3, label %bb.ea
  ]

bb.dy:                                            ; preds = %.body65.i.i.i.i.i.i
  %i.np = add nsw i64 %i.nk, -2
  %i.nq = icmp samesign ugt i64 %i.nk, 1
  %i.nr = select i1 %i.nq, i64 %i.np, i64 6
  switch i64 %i.nr, label %bb.eb [
    i64 0, label %bb.ec
    i64 1, label %bb.ed
    i64 2, label %bb.ee
    i64 3, label %bb.ef
    i64 4, label %bb.eg
    i64 5, label %bb.eh
  ]

bb.dz:                                            ; preds = %.body65.i.i.i.i.i.i
  br i1 %.sroa.013.2.i.i.i.i.i.i, label %bb.eq, label %.body.thread.i.i

bb.ea:                                            ; preds = %.body65.i.i.i.i.i.i
  br i1 %.sroa.014.2.i.i.i.i.i.i, label %bb.er, label %.body.thread.i.i

bb.eb:                                            ; preds = %bb.dy
  br i1 %.sroa.012.2.i.i.i.i.i.i, label %bb.ep, label %.body.thread.i.i

bb.ec:                                            ; preds = %bb.dy
  br i1 %.sroa.06.2.i.i.i.i.i.i, label %bb.ei, label %.body.thread.i.i

bb.ed:                                            ; preds = %bb.dy
  br i1 %.sroa.07.2.i.i.i.i.i.i, label %bb.ek, label %.body.thread.i.i

bb.ee:                                            ; preds = %bb.dy
  br i1 %.sroa.08.2.i.i.i.i.i.i, label %bb.el, label %.body.thread.i.i

bb.ef:                                            ; preds = %bb.dy
  br i1 %.sroa.09.2.i.i.i.i.i.i, label %bb.em, label %.body.thread.i.i

bb.eg:                                            ; preds = %bb.dy
  br i1 %.sroa.010.2.i.i.i.i.i.i, label %bb.en, label %.body.thread.i.i

bb.eh:                                            ; preds = %bb.dy
  br i1 %.sroa.011.2.i.i.i.i.i.i, label %bb.eo, label %.body.thread.i.i

bb.ei:                                            ; preds = %bb.ec
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs89doag9UmMt_9toml_edit4repr9FormattedNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(96) %i.hk) #62, !noalias !15595
  br label %.body.thread.i.i

bb.ej:                                            ; preds = %bb.er, %bb.eq, %bb.ep, %bb.eo
  %i.ns = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !15595
  unreachable

bb.ek:                                            ; preds = %bb.ed
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs89doag9UmMt_9toml_edit4repr9FormattedxEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(80) %i.hk) #62, !noalias !15595
  br label %.body.thread.i.i

bb.el:                                            ; preds = %bb.ee
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs89doag9UmMt_9toml_edit4repr9FormatteddEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(80) %i.hk) #62, !noalias !15595
  br label %.body.thread.i.i

bb.em:                                            ; preds = %bb.ef
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs89doag9UmMt_9toml_edit4repr9FormattedbEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(80) %i.hk) #62, !noalias !15595
  br label %.body.thread.i.i

bb.en:                                            ; preds = %bb.eg
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs89doag9UmMt_9toml_edit4repr9FormattedNtNtCs8IjO4zI3km7_13toml_datetime8datetime8DatetimeEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(96) %i.hk) #62, !noalias !15595
  br label %.body.thread.i.i

bb.eo:                                            ; preds = %bb.eh
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit5array5ArrayECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(128) %i.hk) #62
          to label %.body.thread.i.i unwind label %bb.ej, !noalias !15595

bb.ep:                                            ; preds = %bb.eb
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit12inline_table11InlineTableECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(184) %i.do) #62
          to label %.body.thread.i.i unwind label %bb.ej, !noalias !15595

bb.eq:                                            ; preds = %bb.dz
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit5table5TableECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(168) %i.hk) #62
          to label %.body.thread.i.i unwind label %bb.ej, !noalias !15595

bb.er:                                            ; preds = %bb.ea
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs89doag9UmMt_9toml_edit15array_of_tables13ArrayOfTablesECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 dereferenceable(48) %i.hk) #62
          to label %.body.thread.i.i unwind label %bb.ej, !noalias !15595

bb.es:                                            ; preds = %bb.dw, %bb.dx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9348, ptr noundef nonnull align 8 dereferenceable(96) %i.db, i64 96, i1 false), !noalias !15637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !15594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !15584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !15584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.dn, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.9348, i64 96, i1 false), !noalias !15583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !15638
  invoke void @_RNvMNtCs89doag9UmMt_9toml_edit2deNtB2_5Error4span(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.dn)
          to label %bb.ey unwind label %bb.et, !noalias !15639

bb.et:                                            ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread11.i.i.i, %bb.fc, %bb.es
  %i.nt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15640)
  call void @llvm.experimental.noalias.scope.decl(metadata !15641), !noalias !15642
  %i.nu = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !15643), !noalias !15642
  call void @llvm.experimental.noalias.scope.decl(metadata !15644), !noalias !15642
  %.val.i.i.i.i.i.i = load i64, ptr %i.nu, align 8, !range !37, !alias.scope !15645, !noalias !15639, !noundef !28 ; 2 uses
  %i.nv = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.nv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.nw = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.nw, align 8, !alias.scope !15645, !noalias !15639, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15646
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.eu, %bb.et
  %i.nx = getelementptr inbounds nuw i8, ptr %i.dn, i64 72
  %.val.i.i.i.i = load i64, ptr %i.nx, align 8, !range !55, !alias.scope !15647, !noalias !15639, !noundef !28 ; 2 uses
  %i.ny = icmp sgt i64 %.val.i.i.i.i, 0
  br i1 %i.ny, label %bb.ev, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst.exit7.i.i.i.i

bb.ev:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.nz = getelementptr inbounds nuw i8, ptr %i.dn, i64 80
  %.val2.i.i.i.i = load ptr, ptr %i.nz, align 8, !alias.scope !15647, !noalias !15639, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15648
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst.exit7.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst.exit7.i.i.i.i: ; preds = %bb.ev, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.oa = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !15649), !noalias !15642
  %i.ob = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  %.val.i.i.i.i.i = load ptr, ptr %i.ob, align 8, !alias.scope !15650, !noalias !15639, !nonnull !28, !noundef !28 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.dn, i64 64
  %.val1.i.i.i.i.i = load i64, ptr %i.oc, align 8, !alias.scope !15650, !noalias !15639, !noundef !28 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15651), !noalias !15642
  %i.od = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.od, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i11.i.i

.lr.ph.i.i.i.i.i11.i.i:                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst.exit7.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i = phi i64 [ %i.of, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst.exit7.i.i.i.i ] ; 2 uses
  %i.oe = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i ; 2 uses
  %i.of = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15652), !noalias !15642
  call void @llvm.experimental.noalias.scope.decl(metadata !15653), !noalias !15642
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.oe, align 8, !range !37, !alias.scope !15654, !noalias !15655, !noundef !28 ; 2 uses
  %i.og = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.og, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, label %bb.ew

bb.ew:                                            ; preds = %.lr.ph.i.i.i.i.i11.i.i
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.oh, align 8, !alias.scope !15654, !noalias !15655, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !15656
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i: ; preds = %bb.ew, %.lr.ph.i.i.i.i.i11.i.i
  %i.oi = icmp eq i64 %i.of, %.val1.i.i.i.i.i
  br i1 %i.oi, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i11.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1xwejQucwHj_5alloc6string6StringEECs9fPPV5zPXBl_5typst.exit7.i.i.i.i
  %.val2.i.i.i.i.i = load i64, ptr %i.oa, align 8, !range !37, !alias.scope !15650, !noalias !15639, !noundef !28 ; 2 uses
  %i.oj = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.oj, label %.body.thread.i.i, label %bb.ex

bb.ex:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.i.i.i
  %i.ok = mul nuw i64 %.val2.i.i.i.i.i, 24
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.ok, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !15655
  br label %.body.thread.i.i

bb.ey:                                            ; preds = %bb.es
  %i.ol = load i64, ptr %i.by, align 8, !range !33, !noalias !15638, !noundef !28
  %.not.i.i.i = icmp eq i64 %i.ol, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !15638
  br i1 %.not.i.i.i, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false)
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !15638
  %i.om = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.on = load ptr, ptr %i.om, align 8, !noalias !15639, !nonnull !28, !noundef !28
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.op = load i64, ptr %i.oo, align 8, !noalias !15639, !noundef !28 ; 7 uses
  %.not.i.i.i.i = icmp slt i64 %i.op, 0
  br i1 %.not.i.i.i.i, label %bb.fc, label %bb.fb, !prof !61

bb.fb:                                            ; preds = %bb.fa
  %i.oq = icmp eq i64 %i.op, 0
  br i1 %i.oq, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9fPPV5zPXBl_5typst.exit.thread11.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i

end_hunk_0
begin_hunk_1_@_RNvNtCs9fPPV5zPXBl_5typst7compile9open_path:bb.a
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit.i16.i
    i64 3, label %bb.ae
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit.i16.i
    i64 1, label %bb.af
  ], !prof !66

bb.ae:                                            ; preds = %bb.ad
  %i.bi = icmp ult ptr %.sroa.0.247.i, inttoptr (i64 188978561024 to ptr)
  %i.bj = and i64 %i.bg, 1095216660480
  %i.bk = icmp ne i64 %i.bj, 1095216660480
  call void @llvm.assume(i1 %i.bi)
  call void @llvm.assume(i1 %i.bk)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit.i16.i

bb.af:                                            ; preds = %bb.ad
  %i.bl = getelementptr i8, ptr %.sroa.0.247.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bl) ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8, !alias.scope !37269, !noalias !37268
  store i8 3, ptr %i.p, align 8, !alias.scope !37269, !noalias !37268
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bm), !noalias !37270
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit.i16.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit.i16.i: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !37268
  br label %bb.ch

bb.ag:                                            ; preds = %bb.z
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit.i.i, %bb.w
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process7CommandECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(200) %i.r)
          to label %bb.ah unwind label %.loopexit.i

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECs9fPPV5zPXBl_5typst.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !37263
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.bo = icmp eq ptr %i.au, %i.ap
  br i1 %i.bo, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs9fPPV5zPXBl_5typst.exit.thread.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs9fPPV5zPXBl_5typst.exit.i

bb.ai:                                            ; preds = %.thread.i, %bb.t, %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

.thread.i:                                        ; preds = %bb.p, %.thread29.i
  %.pn11.pn28.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread29.i ], [ %.pn11.i, %bb.p ]
  %.sroa.0.02226.i = phi ptr [ %.sroa.0.1.ph.i, %.thread29.i ], [ %.sroa.0.3.i, %bb.p ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_2io5error5ErrorEECs9fPPV5zPXBl_5typst(ptr %.sroa.0.02226.i) #62
          to label %common.resume unwind label %bb.ai

bb.aj:                                            ; preds = %_RINvCs8P8NHUiFzuE_4open13with_detachedRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrReECs9fPPV5zPXBl_5typst.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.ah, ptr %i.o, align 8, !noalias !37271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !37271
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.n, i8 0, i64 15, i1 false), !noalias !37271
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i, align 1, !noalias !37271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !37271
  store ptr %i.z, ptr %i.m, align 8, !noalias !37271
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs9fPPV5zPXBl_5typst, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !37271
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.o, ptr %i.bq, align 8, !noalias !37271
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !37271
  %i.br = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @30, ptr noundef nonnull @467, ptr noundef nonnull %i.m)
          to label %bb.al unwind label %bb.ak, !noalias !37272

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #62
          to label %bb.aq unwind label %bb.ap, !noalias !37272

bb.al:                                            ; preds = %bb.aj
  br i1 %i.br, label %bb.am, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i, !prof !38

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @502, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @468) #65
          to label %.noexc.i unwind label %bb.ak, !noalias !37272

.noexc.i:                                         ; preds = %bb.am
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !37271
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false), !noalias !37273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !37271
  call void @llvm.experimental.noalias.scope.decl(metadata !37274)
  %.val.i.i = load ptr, ptr %i.o, align 8, !alias.scope !37274, !noalias !37271, !nonnull !28, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !37275
  %i.bt = ptrtoint ptr %.val.i.i to i64           ; 2 uses
  %i.bu = and i64 %i.bt, 3
  switch i64 %i.bu, label %default.unreachable [
    i64 2, label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_path0B5_.exit
    i64 3, label %bb.an
    i64 0, label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_path0B5_.exit
    i64 1, label %bb.ao
  ], !prof !66

bb.an:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i
  %i.bv = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bw = and i64 %i.bt, 1095216660480
  %i.bx = icmp ne i64 %i.bw, 1095216660480
  call void @llvm.assume(i1 %i.bv)
  call void @llvm.assume(i1 %i.bx)
  br label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_path0B5_.exit

bb.ao:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i
  %i.by = getelementptr i8, ptr %.val.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.by) ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.by, ptr %i.bz, align 8, !alias.scope !37276, !noalias !37275
  store i8 3, ptr %i.l, align 8, !alias.scope !37276, !noalias !37275
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz), !noalias !37277
  br label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_path0B5_.exit

bb.ap:                                            ; preds = %bb.aq, %bb.ak
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !37272
  unreachable

bb.aq:                                            ; preds = %bb.ak
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #62
          to label %common.resume unwind label %bb.ap, !noalias !37272

_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_path0B5_.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !37275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.as

bb.ar:                                            ; preds = %_RINvCs8P8NHUiFzuE_4open13with_detachedRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrReECs9fPPV5zPXBl_5typst.exit
  store i64 0, ptr %0, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_path0B5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.at

bb.at:                                            ; preds = %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_paths_0B5_.exit, %bb.ch, %bb.as
  ret void

_RINvCs8P8NHUiFzuE_4open13that_detachedRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %.sroa.0.2.lcssa.i, ptr %i.k, align 8, !noalias !37278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !37278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !37278
  invoke fastcc void @_RINvNtCs8P8NHUiFzuE_4open4unix8commandsRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.ax unwind label %bb.aw, !noalias !37278

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.bf, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i, %bb.by, %.body41.i, %bb.aw
  %.pn29.i = phi { ptr, i32 } [ %i.cj, %bb.aw ], [ %.pn27.i, %bb.by ], [ %.pn27.i, %.body41.i ], [ %.pn.i11, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i ], [ %.pn.i11, %bb.bf ]
  call void @llvm.experimental.noalias.scope.decl(metadata !37279)
  %.val.i26 = load ptr, ptr %i.k, align 8, !alias.scope !37279, !noalias !37278, !nonnull !28, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !37280
  %i.cc = ptrtoint ptr %.val.i26 to i64           ; 2 uses
  %i.cd = and i64 %i.cc, 3
  switch i64 %i.cd, label %default.unreachable [
    i64 2, label %bb.cg
    i64 3, label %bb.au
    i64 0, label %bb.cg
    i64 1, label %bb.av
  ], !prof !66

bb.au:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i
  %i.ce = icmp ult ptr %.val.i26, inttoptr (i64 188978561024 to ptr)
  %i.cf = and i64 %i.cc, 1095216660480
  %i.cg = icmp ne i64 %i.cf, 1095216660480
  call void @llvm.assume(i1 %i.ce), !noalias !37278
  call void @llvm.assume(i1 %i.cg), !noalias !37278
  br label %bb.cg

bb.av:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i
  %i.ch = getelementptr i8, ptr %.val.i26, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ], !noalias !37278
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ch, ptr %i.ci, align 8, !alias.scope !37281, !noalias !37280
  store i8 3, ptr %i.b, align 8, !alias.scope !37281, !noalias !37280
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ci)
          to label %bb.cg unwind label %bb.cf, !noalias !37280

bb.aw:                                            ; preds = %_RINvCs8P8NHUiFzuE_4open13that_detachedRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrECs9fPPV5zPXBl_5typst.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i

bb.ax:                                            ; preds = %_RINvCs8P8NHUiFzuE_4open13that_detachedRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrECs9fPPV5zPXBl_5typst.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !37278, !nonnull !28, !noundef !28 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !37278, !noundef !28 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !37282
  %i.co = mul nuw i64 %i.cn, 24                   ; 6 uses
  %i.cp = icmp eq i64 %i.cn, 0
  br i1 %i.cp, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.thread, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.ax
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !37283
  %i.cq = call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.co, i64 noundef range(i64 1, 17) 8) #56, !noalias !37283 ; 11 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %bb.ay, label %.preheader.i.i.preheader.i.i

bb.ay:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.co) #61
          to label %.noexc31.i unwind label %bb.bg, !noalias !37282

.noexc31.i:                                       ; preds = %bb.ay
  unreachable

.preheader.i.i.preheader.i.i:                     ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i
  store i64 %i.cn, ptr %i.f, align 8, !noalias !37282
  %i.cs = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cq, ptr %i.cs, align 8, !noalias !37282
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !37284)
  call void @llvm.experimental.noalias.scope.decl(metadata !37285)
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.az, %.preheader.i.i.preheader.i.i
  %.val10.i.i.i.i.i.i.i = phi i64 [ %i.cz, %bb.az ], [ 0, %.preheader.i.i.preheader.i.i ] ; 4 uses
  %i.cu = getelementptr inbounds nuw [200 x i8], ptr %i.cl, i64 %.val10.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !37286
  %i.cv = invoke { ptr, i64 } @_RNvMsi_NtCsaL1QbXo9JQH_3std7processNtB5_7Command11get_program(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.cu)
          to label %.noexc.i.i.i.i.i.i.i unwind label %.body.i.i, !noalias !37287 ; 2 uses

.noexc.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i
  %i.cw = extractvalue { ptr, i64 } %i.cv, 0
  %i.cx = extractvalue { ptr, i64 } %i.cv, 1
  invoke void @_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cw, i64 noundef %i.cx)
          to label %bb.az unwind label %.body.i.i, !noalias !37288

bb.az:                                            ; preds = %.noexc.i.i.i.i.i.i.i
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %.val10.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !37289
  %i.cz = add nuw i64 %.val10.i.i.i.i.i.i.i, 1    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !37286
  %i.da = icmp eq i64 %i.cz, %i.cn
  br i1 %i.da, label %bb.bh, label %.preheader.i.i.i.i

.body.i.i:                                        ; preds = %.noexc.i.i.i.i.i.i.i, %.preheader.i.i.i.i
  %i.db = landingpad { ptr, i32 }
          cleanup
  store i64 %.val10.i.i.i.i.i.i.i, ptr %i.ct, align 8, !alias.scope !37290, !noalias !37291
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #62, !noalias !37282
  br label %.body.i

.body.i:                                          ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i, %bb.bg, %.body.i.i
  %.val1.i23 = phi i64 [ %i.cn, %.body.i.i ], [ %i.cn, %bb.bg ], [ %.val1.i23.pre, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i ] ; 4 uses
  %.val.i22 = phi ptr [ %i.cl, %.body.i.i ], [ %i.cl, %bb.bg ], [ %.val.i22.pre, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i ] ; 4 uses
  %.pn.i11 = phi { ptr, i32 } [ %i.db, %.body.i.i ], [ %i.dq, %bb.bg ], [ %eh.lpad-body36.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37292)
  %i.dc = icmp eq i64 %.val1.i23, 0
  br i1 %i.dc, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i, label %.lr.ph134

bb.ba:                                            ; preds = %.lr.ph134
  %i.dd = icmp eq i64 %i.df, %.val1.i23
  br i1 %i.dd, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i, label %.lr.ph134

.lr.ph134:                                        ; preds = %.body.i, %bb.ba
  %.sroa.0.0.i.i.i133 = phi i64 [ %i.df, %bb.ba ], [ 0, %.body.i ] ; 2 uses
  %i.de = getelementptr inbounds nuw [200 x i8], ptr %.val.i22, i64 %.sroa.0.0.i.i.i133
  %i.df = add nuw nsw i64 %.sroa.0.0.i.i.i133, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process7CommandECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(200) %i.de)
          to label %bb.ba unwind label %bb.bc, !noalias !37293

bb.bb:                                            ; preds = %.lr.ph136
  %i.dg = add nuw nsw i64 %.sroa.0.1.i.i.i135, 1  ; 2 uses
  %i.dh = icmp eq i64 %i.dg, %.val1.i23
  br i1 %i.dh, label %.body.i24, label %.lr.ph136

bb.bc:                                            ; preds = %.lr.ph134
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.dj = icmp eq i64 %i.df, %.val1.i23
  br i1 %i.dj, label %.body.i24, label %.lr.ph136

.lr.ph136:                                        ; preds = %bb.bc, %bb.bb
  %.sroa.0.1.i.i.i135 = phi i64 [ %i.dg, %bb.bb ], [ %i.df, %bb.bc ] ; 2 uses
  %i.dk = getelementptr inbounds nuw [200 x i8], ptr %.val.i22, i64 %.sroa.0.1.i.i.i135
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process7CommandECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(200) %i.dk) #62
          to label %bb.bb unwind label %bb.bd, !noalias !37293

bb.bd:                                            ; preds = %.lr.ph136
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !37293
  unreachable

.body.i24:                                        ; preds = %bb.bb, %bb.bc
  %.val4.i = load i64, ptr %i.i, align 8, !range !37, !alias.scope !37292, !noalias !37278, !noundef !28 ; 2 uses
  %i.dm = icmp eq i64 %.val4.i, 0
  br i1 %i.dm, label %.body, label %bb.be

bb.be:                                            ; preds = %.body.i24
  %i.dn = mul nuw i64 %.val4.i, 200
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i22, i64 noundef %i.dn, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !37293
  br label %.body

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.ba, %.body.i
  %.val2.i25 = load i64, ptr %i.i, align 8, !range !37, !alias.scope !37292, !noalias !37278, !noundef !28 ; 2 uses
  %i.do = icmp eq i64 %.val2.i25, 0
  br i1 %i.do, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i, label %bb.bf

bb.bf:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i
  %i.dp = mul nuw i64 %.val2.i25, 200
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i22, i64 noundef %i.dp, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !37293
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i

bb.bg:                                            ; preds = %bb.ay
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.thread: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !37282
  store i64 0, ptr %i.j, align 8, !noalias !37278
  %.sroa.5.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx34.i, align 8, !noalias !37278
  %.sroa.6.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %.sroa.6.0..sroa_idx35.i, align 8, !noalias !37278
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst.exit.i

bb.bh:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !37282
  call void @llvm.experimental.noalias.scope.decl(metadata !37294)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.co ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cq, i64 24 ; 2 uses
  %.val1.pn.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %.val1.pn.i.i.i = load i64, ptr %.val1.pn.in.i.i.i, align 8, !alias.scope !37295, !noalias !37278, !noundef !28 ; 6 uses
  %.val.pn.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.val.pn.i.i.i = load ptr, ptr %.val.pn.in.i.i.i, align 8, !alias.scope !37295, !noalias !37278, !nonnull !28, !noundef !28
  %gepdiff.i.i = add nsw i64 %i.co, -24
  %i.dt = udiv exact i64 %gepdiff.i.i, 24
  %i.du = shl nuw nsw i64 %i.dt, 1                ; 2 uses
  %i.dv = add i64 %.val1.pn.i.i.i, %i.du          ; 3 uses
  %i.dw = icmp ult i64 %i.dv, %i.du
  br i1 %i.dw, label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterINtNtCs1xwejQucwHj_5alloc6borrow3CoweEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBO_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9fPPV5zPXBl_5typst.exit.i.i, label %.preheader.i.i.preheader, !prof !38

.preheader.i.i.preheader:                         ; preds = %bb.bh
  %i.dx = icmp eq i64 %i.cn, 1
  br i1 %i.dx, label %.preheader.i.i._crit_edge, label %.lr.ph

.preheader.i.i:                                   ; preds = %.lr.ph
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ea, i64 24 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.dr
  br i1 %i.dz, label %.preheader.i.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.01.0.i.i.i132 = phi i64 [ %i.ec, %.preheader.i.i ], [ %i.dv, %.preheader.i.i.preheader ] ; 2 uses
  %i.ea = phi ptr [ %i.dy, %.preheader.i.i ], [ %i.ds, %.preheader.i.i.preheader ] ; 2 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 16
  %.val8.i.i.i = load i64, ptr %i.eb, align 8, !alias.scope !37296, !noalias !37297, !noundef !28
  %i.ec = add i64 %.val8.i.i.i, %.sroa.01.0.i.i.i132 ; 3 uses
  %i.ed = icmp ult i64 %i.ec, %.sroa.01.0.i.i.i132
  br i1 %i.ed, label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterINtNtCs1xwejQucwHj_5alloc6borrow3CoweEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBO_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9fPPV5zPXBl_5typst.exit.i.i, label %.preheader.i.i

.preheader.i.i._crit_edge:                        ; preds = %.preheader.i.i, %.preheader.i.i.preheader
  %.sroa.01.0.i.i.i.lcssa = phi i64 [ %i.dv, %.preheader.i.i.preheader ], [ %i.ec, %.preheader.i.i ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !37298
  %.not.i.i.i.i = icmp slt i64 %.sroa.01.0.i.i.i.lcssa, 0
  br i1 %.not.i.i.i.i, label %bb.bj, label %bb.bi, !prof !61

bb.bi:                                            ; preds = %.preheader.i.i._crit_edge
  %i.ee = icmp eq i64 %.sroa.01.0.i.i.i.lcssa, 0
  br i1 %i.ee, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9fPPV5zPXBl_5typst.exit.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i32.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i32.i: ; preds = %bb.bi
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !37299
  %i.ef = call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %.sroa.01.0.i.i.i.lcssa, i64 noundef range(i64 1, 17) 1) #56, !noalias !37299 ; 2 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.bj, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9fPPV5zPXBl_5typst.exit.i.i

bb.bj:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i32.i, %.preheader.i.i._crit_edge
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i32.i ], [ 0, %.preheader.i.i._crit_edge ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.01.0.i.i.i.lcssa) #61
          to label %.noexc33.i unwind label %bb.bp, !noalias !37298

.noexc33.i:                                       ; preds = %bb.bj
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i32.i, %bb.bi
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.bi ], [ %i.ef, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i32.i ] ; 3 uses
  store i64 %.sroa.01.0.i.i.i.lcssa, ptr %i.d, align 8, !noalias !37298
  %i.eh = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %.sroa.10.0.i.i.i, ptr %i.eh, align 8, !noalias !37298
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.ei, align 8, !noalias !37298
  call void @llvm.experimental.noalias.scope.decl(metadata !37300)
  call void @llvm.experimental.noalias.scope.decl(metadata !37301)
  %i.ej = icmp ugt i64 %.val1.pn.i.i.i, %.sroa.01.0.i.i.i.lcssa
  br i1 %i.ej, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i, !prof !38

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9fPPV5zPXBl_5typst.exit.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %.val1.pn.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i.i unwind label %bb.bl, !noalias !37298

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i
  %i.ek = load i64, ptr %i.ei, align 8, !alias.scope !37302, !noalias !37298, !noundef !28 ; 2 uses
  %i.el = icmp sgt i64 %i.ek, -1
  call void @llvm.assume(i1 %i.el)
  %.pre.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !37302, !noalias !37298
  br label %bb.bk

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9fPPV5zPXBl_5typst.exit.i.i
  %.not.i.i76.i.i = icmp samesign eq i64 %.val1.pn.i.i.i, 0
  br i1 %.not.i.i76.i.i, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i, %.noexc.i.i
  %i.em = phi ptr [ %.pre.i.i, %.noexc.i.i ], [ %.sroa.10.0.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i ] ; 2 uses
  %i.en = phi i64 [ %i.ek, %.noexc.i.i ], [ 0, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i ] ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.en
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eo, ptr nonnull readonly align 1 %.val.pn.i.i.i, i64 %.val1.pn.i.i.i, i1 false), !noalias !37303
  br label %bb.bn

_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterINtNtCs1xwejQucwHj_5alloc6borrow3CoweEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBO_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %.lr.ph, %bb.bh
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #65
          to label %.noexc34.i unwind label %bb.bp, !noalias !37298

.noexc34.i:                                       ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterINtNtCs1xwejQucwHj_5alloc6borrow3CoweEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBO_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9fPPV5zPXBl_5typst.exit.i.i
  unreachable

bb.bl:                                            ; preds = %.invoke.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.thread.i.i.i.i
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37304)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !37, !alias.scope !37304, !noalias !37298, !noundef !28 ; 2 uses
  %i.eq = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.eq, label %.body35.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.val1.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !37304, !noalias !37298, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !37305
  br label %.body35.i

bb.bn:                                            ; preds = %bb.bk, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.er = phi ptr [ %i.em, %bb.bk ], [ %.sroa.10.0.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i ] ; 2 uses
  %i.es = phi i64 [ %i.en, %bb.bk ], [ 0, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs9fPPV5zPXBl_5typst.exit.i.i.i.i ]
  %i.et = add i64 %i.es, %.val1.pn.i.i.i          ; 3 uses
  %i.eu = icmp sgt i64 %i.et, -1
  call void @llvm.assume(i1 %i.eu)
  %i.ev = sub nsw i64 %.sroa.01.0.i.i.i.lcssa, %i.et ; 2 uses
  %i.ew = icmp eq i64 %i.cn, 1
  br i1 %i.ew, label %_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehINtNtB4_6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.bn
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.et
  br label %.lr.ph.i.i

._crit_edge.i.loopexit.i:                         ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i
  %.sroa.5.0.copyload3.pre.i = load ptr, ptr %i.eh, align 8, !noalias !37306
  br label %_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehINtNtB4_6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i, %.lr.ph.preheader.i.i
  %.sroa.012.214.i.i = phi ptr [ %i.ey, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i ], [ %i.ds, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.035.313.i.i = phi ptr [ %i.fb, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i ], [ %i.ex, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.26.312.i.i = phi i64 [ %i.fc, %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i ], [ %i.ev, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.012.214.i.i, i64 24 ; 2 uses
  %.val1.pn.in.i77.i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.214.i.i, i64 16
  %.val1.pn.i78.i.i = load i64, ptr %.val1.pn.in.i77.i.i, align 8, !alias.scope !37307, !noalias !37278, !noundef !28 ; 4 uses
  %.val.pn.in.i79.i.i = getelementptr inbounds nuw i8, ptr %.sroa.012.214.i.i, i64 8
  %.val.pn.i80.i.i = load ptr, ptr %.val.pn.in.i79.i.i, align 8, !alias.scope !37307, !noalias !37278, !nonnull !28, !noundef !28
  %.not.i.i.i = icmp ult i64 %.sroa.26.312.i.i, 2
  br i1 %.not.i.i.i, label %.invoke.i.i, label %bb.bo, !prof !38

bb.bo:                                            ; preds = %.lr.ph.i.i
  %i.ez = add nsw i64 %.sroa.26.312.i.i, -2       ; 2 uses
  store i16 8236, ptr %.sroa.035.313.i.i, align 1, !alias.scope !37308, !noalias !37298
  %.not.i86.i.i = icmp ugt i64 %.val1.pn.i78.i.i, %i.ez
  br i1 %.not.i86.i.i, label %.invoke.i.i, label %_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i, !prof !38

.invoke.i.i:                                      ; preds = %bb.bo, %.lr.ph.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @501, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #65
          to label %.cont.i.i unwind label %bb.bl, !noalias !37309

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9fPPV5zPXBl_5typst.exit94.i.i: ; preds = %bb.bo
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.035.313.i.i, i64 2 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.val1.pn.i78.i.i
  %i.fc = sub nuw nsw i64 %i.ez, %.val1.pn.i78.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fa, ptr nonnull readonly align 1 %.val.pn.i80.i.i, i64 range(i64 0, -9223372036854775808) %.val1.pn.i78.i.i, i1 false), !alias.scope !37310, !noalias !37298
  %i.fd = icmp eq ptr %i.ey, %i.dr
  br i1 %i.fd, label %._crit_edge.i.loopexit.i, label %.lr.ph.i.i

bb.bp:                                            ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterINtNtCs1xwejQucwHj_5alloc6borrow3CoweEENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBO_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9fPPV5zPXBl_5typst.exit.i.i, %bb.bj
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i

.body35.i:                                        ; preds = %bb.bp, %bb.bm, %bb.bl
  %eh.lpad-body36.i = phi { ptr, i32 } [ %i.fe, %bb.bp ], [ %i.ep, %bb.bm ], [ %i.ep, %bb.bl ]
  call void @llvm.experimental.noalias.scope.decl(metadata !37311), !noalias !37278
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.body35.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i
  %.sroa.0.013.i.i.i = phi i64 [ %i.fg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i ], [ 0, %.body35.i ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %.sroa.0.013.i.i.i ; 2 uses
  %i.fg = add nuw nsw i64 %.sroa.0.013.i.i.i, 1   ; 2 uses
  %.val8.i.i.i21 = load i64, ptr %i.ff, align 8, !range !55, !alias.scope !37311, !noalias !37312, !noundef !28 ; 2 uses
  %i.fh = icmp sgt i64 %.val8.i.i.i21, 0
  br i1 %i.fh, label %bb.bq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i

bb.bq:                                            ; preds = %.lr.ph.i.i.i
  %i.fi = getelementptr i8, ptr %i.ff, i64 8
  %.val9.i.i.i = load ptr, ptr %i.fi, align 8, !alias.scope !37311, !noalias !37312, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef %.val8.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !37313
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.bq, %.lr.ph.i.i.i
  %i.fj = icmp eq i64 %i.fg, %i.cn
  br i1 %i.fj, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cq, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !37312
  %.val.i22.pre = load ptr, ptr %i.ck, align 8, !alias.scope !37292, !noalias !37278
  %.val1.i23.pre = load i64, ptr %i.cm, align 8, !alias.scope !37292, !noalias !37278
  br label %.body.i

_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehINtNtB4_6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i: ; preds = %._crit_edge.i.loopexit.i, %bb.bn
  %.sroa.5.0.copyload3.i = phi ptr [ %i.er, %bb.bn ], [ %.sroa.5.0.copyload3.pre.i, %._crit_edge.i.loopexit.i ]
  %.sroa.26.3.lcssa.i.i = phi i64 [ %i.ev, %bb.bn ], [ %i.fc, %._crit_edge.i.loopexit.i ]
  %i.fk = sub i64 %.sroa.01.0.i.i.i.lcssa, %.sroa.26.3.lcssa.i.i
  %.sroa.0.0.copyload1.i = load i64, ptr %i.d, align 8, !noalias !37306 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !37298
  store i64 %.sroa.0.0.copyload1.i, ptr %i.j, align 8, !noalias !37278
  %.sroa.5.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %.sroa.5.0.copyload3.i, ptr %.sroa.5.0..sroa_idx.i13, align 8, !noalias !37278
  %.sroa.6.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.fk, ptr %.sroa.6.0..sroa_idx.i14, align 8, !noalias !37278
  call void @llvm.experimental.noalias.scope.decl(metadata !37314)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehINtNtB4_6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %.sroa.0.013.i.i.i.i = phi i64 [ %i.fm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i.i ], [ 0, %_RINvNtCs1xwejQucwHj_5alloc3str17join_generic_copyehINtNtB4_6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i ] ; 2 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %.sroa.0.013.i.i.i.i ; 2 uses
  %i.fm = add nuw nsw i64 %.sroa.0.013.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.fl, align 8, !range !55, !alias.scope !37314, !noalias !37315, !noundef !28 ; 2 uses
  %i.fn = icmp sgt i64 %.val8.i.i.i.i, 0
  br i1 %i.fn, label %bb.br, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i.i

bb.br:                                            ; preds = %.lr.ph.i.i.i.i
  %i.fo = getelementptr i8, ptr %i.fl, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.fo, align 8, !alias.scope !37314, !noalias !37315, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %.val8.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !37316
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %bb.br, %.lr.ph.i.i.i.i
  %i.fp = icmp eq i64 %i.fm, %i.cn
  br i1 %i.fp, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc6borrow3CoweEECs9fPPV5zPXBl_5typst.exit.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cq, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !37315
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.thread, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %.sroa.0.037.i93 = phi i64 [ 0, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.thread ], [ %.sroa.0.0.copyload1.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i ] ; 2 uses
  %.sroa.5.0..sroa_idx38.i92 = phi ptr [ %.sroa.5.0..sroa_idx34.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i.thread ], [ %.sroa.5.0..sroa_idx.i13, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37317)
  %.val.i37.i = load ptr, ptr %i.ck, align 8, !alias.scope !37317, !noalias !37278, !nonnull !28, !noundef !28 ; 4 uses
  %.val1.i38.i = load i64, ptr %i.cm, align 8, !alias.scope !37317, !noalias !37278, !noundef !28 ; 4 uses
  %i.fq = icmp eq i64 %.val1.i38.i, 0
  br i1 %i.fq, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph138

bb.bs:                                            ; preds = %.lr.ph138
  %i.fr = icmp eq i64 %i.ft, %.val1.i38.i
  br i1 %i.fr, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i, label %.lr.ph138

.lr.ph138:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst.exit.i, %bb.bs
  %.sroa.0.0.i.i.i.i137 = phi i64 [ %i.ft, %bb.bs ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst.exit.i ] ; 2 uses
  %i.fs = getelementptr inbounds nuw [200 x i8], ptr %.val.i37.i, i64 %.sroa.0.0.i.i.i.i137
  %i.ft = add nuw nsw i64 %.sroa.0.0.i.i.i.i137, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process7CommandECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(200) %i.fs)
          to label %bb.bs unwind label %bb.bu, !noalias !37318

bb.bt:                                            ; preds = %.lr.ph140
  %i.fu = add nuw nsw i64 %.sroa.0.1.i.i.i.i139, 1 ; 2 uses
  %i.fv = icmp eq i64 %i.fu, %.val1.i38.i
  br i1 %i.fv, label %.body.i39.i, label %.lr.ph140

bb.bu:                                            ; preds = %.lr.ph138
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = icmp eq i64 %i.ft, %.val1.i38.i
  br i1 %i.fx, label %.body.i39.i, label %.lr.ph140

.lr.ph140:                                        ; preds = %bb.bu, %bb.bt
  %.sroa.0.1.i.i.i.i139 = phi i64 [ %i.fu, %bb.bt ], [ %i.ft, %bb.bu ] ; 2 uses
  %i.fy = getelementptr inbounds nuw [200 x i8], ptr %.val.i37.i, i64 %.sroa.0.1.i.i.i.i139
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std7process7CommandECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(200) %i.fy) #62
          to label %bb.bt unwind label %bb.bv, !noalias !37318

bb.bv:                                            ; preds = %.lr.ph140
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64, !noalias !37318
  unreachable

.body.i39.i:                                      ; preds = %bb.bt, %bb.bu
  %.val4.i.i = load i64, ptr %i.i, align 8, !range !37, !alias.scope !37317, !noalias !37278, !noundef !28 ; 2 uses
  %i.ga = icmp eq i64 %.val4.i.i, 0
  br i1 %i.ga, label %.body41.i, label %bb.bw

bb.bw:                                            ; preds = %.body.i39.i
  %i.gb = mul nuw i64 %.val4.i.i, 200
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i37.i, i64 noundef %i.gb, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !37318
  br label %.body41.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i: ; preds = %bb.bs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBG_6borrow3CoweEEECs9fPPV5zPXBl_5typst.exit.i
  %.val2.i40.i = load i64, ptr %i.i, align 8, !range !37, !alias.scope !37317, !noalias !37278, !noundef !28 ; 2 uses
  %i.gc = icmp eq i64 %.val2.i40.i, 0
  br i1 %i.gc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process7CommandEECs9fPPV5zPXBl_5typst.exit.i, label %bb.bx

bb.bx:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  %i.gd = mul nuw i64 %.val2.i40.i, 200
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i37.i, i64 noundef %i.gd, i64 noundef range(i64 1, -9223372036854775807) 8) #56, !noalias !37318
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process7CommandEECs9fPPV5zPXBl_5typst.exit.i

.body41.i:                                        ; preds = %..body41_crit_edge.i, %bb.bw, %.body.i39.i
  %.val.i.i43.i = phi i64 [ %.val.i.i43.pre.i, %..body41_crit_edge.i ], [ %.sroa.0.037.i93, %.body.i39.i ], [ %.sroa.0.037.i93, %bb.bw ] ; 2 uses
  %.pn27.i = phi { ptr, i32 } [ %i.gh, %..body41_crit_edge.i ], [ %i.fw, %.body.i39.i ], [ %i.fw, %bb.bw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37319)
  call void @llvm.experimental.noalias.scope.decl(metadata !37320)
  %i.ge = icmp eq i64 %.val.i.i43.i, 0
  br i1 %i.ge, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i, label %bb.by

bb.by:                                            ; preds = %.body41.i
  %.val1.i.i44.i = load ptr, ptr %.sroa.5.0..sroa_idx38.i92, align 8, !alias.scope !37321, !noalias !37278, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i44.i, i64 noundef %.val.i.i43.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !37322
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process7CommandEECs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.bx, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsaL1QbXo9JQH_3std7process7CommandENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs9fPPV5zPXBl_5typst.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !37278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !37278
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.h, i8 0, i64 15, i1 false), !noalias !37278
  %.sroa.45.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  store i8 -128, ptr %.sroa.45.0..sroa_idx.i15, align 1, !noalias !37278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !37278
  store ptr %i.j, ptr %i.g, align 8, !noalias !37278
  %.sroa.49.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsq_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx.i16, align 8, !noalias !37278
  %i.gf = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.k, ptr %i.gf, align 8, !noalias !37278
  %.sroa.413.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx.i17, align 8, !noalias !37278
  %i.gg = invoke noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @30, ptr noundef nonnull @469, ptr noundef nonnull %i.g)
          to label %bb.ca unwind label %bb.bz, !noalias !37278

bb.bz:                                            ; preds = %bb.cb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process7CommandEECs9fPPV5zPXBl_5typst.exit.i
  %i.gh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h) #62
          to label %..body41_crit_edge.i unwind label %bb.cf, !noalias !37278

..body41_crit_edge.i:                             ; preds = %bb.bz
  %.val.i.i43.pre.i = load i64, ptr %i.j, align 8, !range !37, !alias.scope !37321, !noalias !37278
  br label %.body41.i

bb.ca:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsaL1QbXo9JQH_3std7process7CommandEECs9fPPV5zPXBl_5typst.exit.i
  br i1 %i.gg, label %bb.cb, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i18, !prof !38

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @502, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @515, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @470) #65
          to label %.noexc.i20 unwind label %bb.bz, !noalias !37278

.noexc.i20:                                       ; preds = %bb.cb
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i18: ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !37278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !37278
  call void @llvm.experimental.noalias.scope.decl(metadata !37323)
  call void @llvm.experimental.noalias.scope.decl(metadata !37324)
  %.val.i.i46.i = load i64, ptr %i.j, align 8, !range !37, !alias.scope !37325, !noalias !37278, !noundef !28 ; 2 uses
  %i.gi = icmp eq i64 %.val.i.i46.i, 0
  br i1 %i.gi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit49.i, label %bb.cc

bb.cc:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i18
  %.val1.i.i47.i = load ptr, ptr %.sroa.5.0..sroa_idx38.i92, align 8, !alias.scope !37325, !noalias !37278, !nonnull !28, !noundef !28
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i47.i, i64 noundef %.val.i.i46.i, i64 noundef range(i64 1, -9223372036854775807) 1) #56, !noalias !37326
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit49.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit49.i: ; preds = %bb.cc, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs9fPPV5zPXBl_5typst.exit.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !37278
  call void @llvm.experimental.noalias.scope.decl(metadata !37327)
  %.val.i50.i = load ptr, ptr %i.k, align 8, !alias.scope !37327, !noalias !37278, !nonnull !28, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !37328
  %i.gj = ptrtoint ptr %.val.i50.i to i64         ; 2 uses
  %i.gk = and i64 %i.gj, 3
  switch i64 %i.gk, label %default.unreachable [
    i64 2, label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_paths_0B5_.exit
    i64 3, label %bb.cd
    i64 0, label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_paths_0B5_.exit
    i64 1, label %bb.ce
  ], !prof !66

bb.cd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit49.i
  %i.gl = icmp ult ptr %.val.i50.i, inttoptr (i64 188978561024 to ptr)
  %i.gm = and i64 %i.gj, 1095216660480
  %i.gn = icmp ne i64 %i.gm, 1095216660480
  call void @llvm.assume(i1 %i.gl)
  call void @llvm.assume(i1 %i.gn)
  br label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_paths_0B5_.exit

bb.ce:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs9fPPV5zPXBl_5typst.exit49.i
  %i.go = getelementptr i8, ptr %.val.i50.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.go) ]
  %i.gp = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.go, ptr %i.gp, align 8, !alias.scope !37329, !noalias !37328
  store i8 3, ptr %i.c, align 8, !alias.scope !37329, !noalias !37328
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gp), !noalias !37328
  br label %_RNCNvNtCs9fPPV5zPXBl_5typst7compile9open_paths_0B5_.exit

bb.cf:                                            ; preds = %bb.av, %bb.bz
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_1
