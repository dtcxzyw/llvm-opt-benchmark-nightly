Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.11?download=true
inline.NumInlined: 2934
inline.NumDeleted: 1237
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapEECshxhuDJfZv4T_6fontbe, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtCs6WnK4nVnpEz_11write_fonts5writeINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtB7_6tables10variations16DeltaSetIndexMapENtB5_9FontWrite10write_intoCshxhuDJfZv4T_6fontbe, ptr @_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapENtNtBK_5write9FontWrite10table_typeCshxhuDJfZv4T_6fontbe }>, align 8
@1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs14_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_18ItemVariationStoreNtNtBa_5write9FontWrite10write_into, ptr @_RNvXs14_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_18ItemVariationStoreNtNtBa_5write9FontWrite10table_type }>, align 8
@2 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00x\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs6WnK4nVnpEz_11write_fonts6tables3os2NtB5_3Os2NtNtB9_5write9FontWrite10write_into, ptr @_RNvXs1_NtNtCs6WnK4nVnpEz_11write_fonts6tables3os2NtB5_3Os2NtNtB9_5write9FontWrite10table_type }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4avar4AvarECshxhuDJfZv4T_6fontbe, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs6WnK4nVnpEz_11write_fonts6tables4avarNtB5_4AvarNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs1_NtNtCs6WnK4nVnpEz_11write_fonts6tables4avarNtB5_4AvarNtNtB9_5write9FontWrite10table_type }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4base4BaseECshxhuDJfZv4T_6fontbe, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4baseNtB5_4BaseNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4baseNtB5_4BaseNtNtB9_5write9FontWrite10table_type }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4cmap4CmapECshxhuDJfZv4T_6fontbe, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs6WnK4nVnpEz_11write_fonts6tables4cmapNtB5_4CmapNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs7_NtNtCs6WnK4nVnpEz_11write_fonts6tables4cmapNtB5_4CmapNtNtB9_5write9FontWrite10table_type }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ColrECshxhuDJfZv4T_6fontbe, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4colrNtB5_4ColrNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4colrNtB5_4ColrNtNtB9_5write9FontWrite10table_type }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4cpal4CpalECshxhuDJfZv4T_6fontbe, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4cpalNtB4_4CpalNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4cpalNtB4_4CpalNtNtB8_5write9FontWrite10table_type }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4fvar4FvarECshxhuDJfZv4T_6fontbe, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4fvarNtB5_4FvarNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4fvarNtB5_4FvarNtNtB9_5write9FontWrite10table_type }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp4GaspECshxhuDJfZv4T_6fontbe, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gaspNtB4_4GaspNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gaspNtB4_4GaspNtNtB8_5write9FontWrite10table_type }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gdef4GdefECshxhuDJfZv4T_6fontbe, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gdefNtB5_4GdefNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs4_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gdefNtB5_4GdefNtNtB9_5write9FontWrite10table_type }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf4GlyfECshxhuDJfZv4T_6fontbe, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtCs6WnK4nVnpEz_11write_fonts6tables4glyfNtB5_4GlyfNtNtB9_5write9FontWrite10write_into, ptr @_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf4GlyfNtNtB8_5write9FontWrite10table_typeCshxhuDJfZv4T_6fontbe }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf5GlyphECshxhuDJfZv4T_6fontbe, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4glyfNtB5_5GlyphNtNtB9_5write9FontWrite10write_into, ptr @_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4glyf5GlyphNtNtB8_5write9FontWrite10table_typeCshxhuDJfZv4T_6fontbe }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos4GposECshxhuDJfZv4T_6fontbe, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsv_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gposNtB5_4GposNtNtB9_5write9FontWrite10write_into, ptr @_RNvXsv_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gposNtB5_4GposNtNtB9_5write9FontWrite10table_type }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub4GsubECshxhuDJfZv4T_6fontbe, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gsubNtB5_4GsubNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs5_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gsubNtB5_4GsubNtNtB9_5write9FontWrite10table_type }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gvar4GvarECshxhuDJfZv4T_6fontbe, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gvarNtB5_4GvarNtNtB9_5write9FontWrite10write_into, ptr @_RNvXsb_NtNtCs6WnK4nVnpEz_11write_fonts6tables4gvarNtB5_4GvarNtNtB9_5write9FontWrite10table_type }>, align 8
@16 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\000\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtCs6WnK4nVnpEz_11write_fonts6tables4headNtB5_4HeadNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs2_NtNtCs6WnK4nVnpEz_11write_fonts6tables4headNtB5_4HeadNtNtB9_5write9FontWrite10table_type }>, align 8
@17 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\16\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4hheaNtB4_4HheaNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4hheaNtB4_4HheaNtNtB8_5write9FontWrite10table_type }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx4HmtxECshxhuDJfZv4T_6fontbe, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtxNtB4_4HmtxNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtxNtB4_4HmtxNtNtB8_5write9FontWrite10table_type }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hvar4HvarECshxhuDJfZv4T_6fontbe, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4hvarNtB4_4HvarNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4hvarNtB4_4HvarNtNtB8_5write9FontWrite10table_type }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4loca4LocaECshxhuDJfZv4T_6fontbe, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1_NtNtCs6WnK4nVnpEz_11write_fonts6tables4locaNtB5_4LocaNtNtB9_5write9FontWrite10write_into, ptr @_RNvYNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4loca4LocaNtNtB8_5write9FontWrite10table_typeCshxhuDJfZv4T_6fontbe }>, align 8
@21 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\006\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4maxpNtB5_4MaxpNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4maxpNtB5_4MaxpNtNtB9_5write9FontWrite10table_type }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4meta4MetaECshxhuDJfZv4T_6fontbe, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCs6WnK4nVnpEz_11write_fonts6tables4metaNtB5_4MetaNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs9_NtNtCs6WnK4nVnpEz_11write_fonts6tables4metaNtB5_4MetaNtNtB9_5write9FontWrite10table_type }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4mvar4MvarECshxhuDJfZv4T_6fontbe, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4mvarNtB4_4MvarNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4mvarNtB4_4MvarNtNtB8_5write9FontWrite10table_type }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4name4NameECshxhuDJfZv4T_6fontbe, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtCs6WnK4nVnpEz_11write_fonts6tables4nameNtB5_4NameNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs7_NtNtCs6WnK4nVnpEz_11write_fonts6tables4nameNtB5_4NameNtNtB9_5write9FontWrite10table_type }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4post4PostECshxhuDJfZv4T_6fontbe, [16 x i8] c"X\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCs6WnK4nVnpEz_11write_fonts6tables4postNtB5_4PostNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs6_NtNtCs6WnK4nVnpEz_11write_fonts6tables4postNtB5_4PostNtNtB9_5write9FontWrite10table_type }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4stat4StatECshxhuDJfZv4T_6fontbe, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4statNtB4_4StatNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4statNtB4_4StatNtNtB8_5write9FontWrite10table_type }>, align 8
@27 = private unnamed_addr constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\1C\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vheaNtB5_4VheaNtNtB9_5write9FontWrite10write_into, ptr @_RNvXs0_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vheaNtB5_4VheaNtNtB9_5write9FontWrite10table_type }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vmtx4VmtxECshxhuDJfZv4T_6fontbe, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vmtxNtB4_4VmtxNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vmtxNtB4_4VmtxNtNtB8_5write9FontWrite10table_type }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarECshxhuDJfZv4T_6fontbe, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB4_4VvarNtNtB8_5write9FontWrite10write_into, ptr @_RNvXs_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB4_4VvarNtNtB8_5write9FontWrite10table_type }>, align 8
@30 = private unnamed_addr constant [45 x i8] c"start of range should be a character boundary", align 1
@31 = private unnamed_addr constant [43 x i8] c"end of range should be a character boundary", align 1
@32 = private unnamed_addr constant [25 x i8] c"fea-rs/src/diagnostic.rs\00", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"\18\00\00\00\00\00\00\00I\00\00\003\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"\18\00\00\00\00\00\00\00J\00\00\00/\00\00\00" }>, align 8
@_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@35 = private unnamed_addr constant [20 x i8] c"\0Fwriting table '\C0\01'\00", align 1
@36 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/write-fonts-0.52.0/src/write.rs\00", align 1
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"d\00\00\00\00\00\00\00=\00\00\00\05\00\00\00" }>, align 8
@38 = private unnamed_addr constant [18 x i8] c"write_fonts::write", align 1
@39 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@40 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @39, [24 x i8] zeroinitializer }>, align 8
@_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@41 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCshxhuDJfZv4T_6fontbe, align 8
@42 = private unnamed_addr constant [16 x i8] c"dump BASE failed", align 1
@43 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@44 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs5_NtNtCsf3Ta7LF998c_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt }>, align 8
@45 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8
@46 = private unnamed_addr constant [15 x i8] c"checked already", align 1
@47 = private unnamed_addr constant [42 x i8] c"fontbe/src/features/feature_variations.rs\00", align 1
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c")\00\00\00\00\00\00\00-\00\00\00\1A\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCshxhuDJfZv4T_6fontbe3os2NtB4_7Os2WorkNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe3os2NtB2_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1x_9AnyWorkIdNtNtB4_5error5ErrorE2id, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe3os27Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1u_9AnyWorkIdNtNtB6_5error5ErrorE14also_completesB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe3os2NtB2_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1x_9AnyWorkIdNtNtB4_5error5ErrorE11read_access, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe3os27Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1u_9AnyWorkIdNtNtB6_5error5ErrorE12write_accessB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe3os2NtB2_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1x_9AnyWorkIdNtNtB4_5error5ErrorE4exec }>, align 8
@50 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@51 = private unnamed_addr constant [18 x i8] c"fontbe/src/os2.rs\00", align 1
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"\11\00\00\00\00\00\00\00@\01\00\00\09\00\00\00" }>, align 8
@53 = private unnamed_addr constant [4 x i8] c"$%\00\00", align 4
@54 = private unnamed_addr constant [4 x i8] c"0 \00\00", align 4
@55 = private unnamed_addr constant [4 x i8] c"\11\22\00\00", align 4
@56 = private unnamed_addr constant [4 x i8] c"\05\04\00\00", align 4
@57 = private unnamed_addr constant [4 x i8] c"\\%\00\00", align 4
@58 = private unnamed_addr constant [4 x i8] c"\BD\00\00\00", align 4
@59 = private unnamed_addr constant [4 x i8] c"\1A\22\00\00", align 4
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"\11\00\00\00\00\00\00\00\D9\01\00\00\09\00\00\00" }>, align 8
@61 = private unnamed_addr constant [2028 x i8] c"\00\00\00\00\7F\00\00\00\00\00\00\00\80\00\00\00\FF\00\00\00\01\00\00\00\00\01\00\00\7F\01\00\00\02\00\00\00\80\01\00\00O\02\00\00\03\00\00\00P\02\00\00\AF\02\00\00\04\00\00\00\B0\02\00\00\FF\02\00\00\05\00\00\00\00\03\00\00o\03\00\00\06\00\00\00p\03\00\00\FF\03\00\00\07\00\00\00\00\04\00\00\FF\04\00\00\09\00\00\00\00\05\00\00/\05\00\00\09\00\00\000\05\00\00\8F\05\00\00\0A\00\00\00\90\05\00\00\FF\05\00\00\0B\00\00\00\00\06\00\00\FF\06\00\00\0D\00\00\00\00\07\00\00O\07\00\00G\00\00\00P\07\00\00\7F\07\00\00\0D\00\00\00\80\07\00\00\BF\07\00\00H\00\00\00\C0\07\00\00\FF\07\00\00\0E\00\00\00\00\09\00\00\7F\09\00\00\0F\00\00\00\80\09\00\00\FF\09\00\00\10\00\00\00\00\0A\00\00\7F\0A\00\00\11\00\00\00\80\0A\00\00\FF\0A\00\00\12\00\00\00\00\0B\00\00\7F\0B\00\00\13\00\00\00\80\0B\00\00\FF\0B\00\00\14\00\00\00\00\0C\00\00\7F\0C\00\00\15\00\00\00\80\0C\00\00\FF\0C\00\00\16\00\00\00\00\0D\00\00\7F\0D\00\00\17\00\00\00\80\0D\00\00\FF\0D\00\00I\00\00\00\00\0E\00\00\7F\0E\00\00\18\00\00\00\80\0E\00\00\FF\0E\00\00\19\00\00\00\00\0F\00\00\FF\0F\00\00F\00\00\00\00\10\00\00\9F\10\00\00J\00\00\00\A0\10\00\00\FF\10\00\00\1A\00\00\00\00\11\00\00\FF\11\00\00\1C\00\00\00\00\12\00\00\7F\13\00\00K\00\00\00\80\13\00\00\9F\13\00\00K\00\00\00\A0\13\00\00\FF\13\00\00L\00\00\00\00\14\00\00\7F\16\00\00M\00\00\00\80\16\00\00\9F\16\00\00N\00\00\00\A0\16\00\00\FF\16\00\00O\00\00\00\00\17\00\00\1F\17\00\00T\00\00\00 \17\00\00?\17\00\00T\00\00\00@\17\00\00_\17\00\00T\00\00\00`\17\00\00\7F\17\00\00T\00\00\00\80\17\00\00\FF\17\00\00P\00\00\00\00\18\00\00\AF\18\00\00Q\00\00\00\00\19\00\00O\19\00\00]\00\00\00P\19\00\00\7F\19\00\00^\00\00\00\80\19\00\00\DF\19\00\00_\00\00\00\E0\19\00\00\FF\19\00\00P\00\00\00\00\1A\00\00\1F\1A\00\00`\00\00\00\00\1B\00\00\7F\1B\00\00\1B\00\00\00\80\1B\00\00\BF\1B\00\00p\00\00\00\00\1C\00\00O\1C\00\00q\00\00\00P\1C\00\00\7F\1C\00\00r\00\00\00\00\1D\00\00\7F\1D\00\00\04\00\00\00\80\1D\00\00\BF\1D\00\00\04\00\00\00\C0\1D\00\00\FF\1D\00\00\06\00\00\00\00\1E\00\00\FF\1E\00\00\1D\00\00\00\00\1F\00\00\FF\1F\00\00\1E\00\00\00\00 \00\00o \00\00\1F\00\00\00p \00\00\9F \00\00 \00\00\00\A0 \00\00\CF \00\00!\00\00\00\D0 \00\00\FF \00\00\22\00\00\00\00!\00\00O!\00\00#\00\00\00P!\00\00\8F!\00\00$\00\00\00\90!\00\00\FF!\00\00%\00\00\00\00\22\00\00\FF\22\00\00&\00\00\00\00#\00\00\FF#\00\00'\00\00\00\00$\00\00?$\00\00(\00\00\00@$\00\00_$\00\00)\00\00\00`$\00\00\FF$\00\00*\00\00\00\00%\00\00\7F%\00\00+\00\00\00\80%\00\00\9F%\00\00,\00\00\00\A0%\00\00\FF%\00\00-\00\00\00\00&\00\00\FF&\00\00.\00\00\00\00'\00\00\BF'\00\00/\00\00\00\C0'\00\00\EF'\00\00&\00\00\00\F0'\00\00\FF'\00\00%\00\00\00\00(\00\00\FF(\00\00R\00\00\00\00)\00\00\7F)\00\00%\00\00\00\80)\00\00\FF)\00\00&\00\00\00\00*\00\00\FF*\00\00&\00\00\00\00+\00\00\FF+\00\00%\00\00\00\00,\00\00_,\00\00a\00\00\00`,\00\00\7F,\00\00\1D\00\00\00\80,\00\00\FF,\00\00\08\00\00\00\00-\00\00/-\00\00\1A\00\00\000-\00\00\7F-\00\00b\00\00\00\80-\00\00\DF-\00\00K\00\00\00\E0-\00\00\FF-\00\00\09\00\00\00\00.\00\00\7F.\00\00\1F\00\00\00\80.\00\00\FF.\00\00;\00\00\00\00/\00\00\DF/\00\00;\00\00\00\F0/\00\00\FF/\00\00;\00\00\00\000\00\00?0\00\000\00\00\00@0\00\00\9F0\00\001\00\00\00\A00\00\00\FF0\00\002\00\00\00\001\00\00/1\00\003\00\00\0001\00\00\8F1\00\004\00\00\00\901\00\00\9F1\00\00;\00\00\00\A01\00\00\BF1\00\003\00\00\00\C01\00\00\EF1\00\00=\00\00\00\F01\00\00\FF1\00\002\00\00\00\002\00\00\FF2\00\006\00\00\00\003\00\00\FF3\00\007\00\00\00\004\00\00\BFM\00\00;\00\00\00\C0M\00\00\FFM\00\00c\00\00\00\00N\00\00\FF\9F\00\00;\00\00\00\00\A0\00\00\8F\A4\00\00S\00\00\00\90\A4\00\00\CF\A4\00\00S\00\00\00\00\A5\00\00?\A6\00\00\0C\00\00\00@\A6\00\00\9F\A6\00\00\09\00\00\00\00\A7\00\00\1F\A7\00\00\05\00\00\00 \A7\00\00\FF\A7\00\00\1D\00\00\00\00\A8\00\00/\A8\00\00d\00\00\00@\A8\00\00\7F\A8\00\005\00\00\00\80\A8\00\00\DF\A8\00\00s\00\00\00\00\A9\00\00/\A9\00\00t\00\00\000\A9\00\00_\A9\00\00u\00\00\00\00\AA\00\00_\AA\00\00v\00\00\00\00\AC\00\00\AF\D7\00\008\00\00\00\00\D8\00\00\FF\DF\00\009\00\00\00\00\E0\00\00\FF\F8\00\00<\00\00\00\00\F9\00\00\FF\FA\00\00=\00\00\00\00\FB\00\00O\FB\00\00>\00\00\00P\FB\00\00\FF\FD\00\00?\00\00\00\00\FE\00\00\0F\FE\00\00[\00\00\00\10\FE\00\00\1F\FE\00\00A\00\00\00 \FE\00\00/\FE\00\00@\00\00\000\FE\00\00O\FE\00\00A\00\00\00P\FE\00\00o\FE\00\00B\00\00\00p\FE\00\00\FF\FE\00\00C\00\00\00\00\FF\00\00\EF\FF\00\00D\00\00\00\F0\FF\00\00\FF\FF\00\00E\00\00\00\00\00\01\00\7F\00\01\00e\00\00\00\80\00\01\00\FF\00\01\00e\00\00\00\00\01\01\00?\01\01\00e\00\00\00@\01\01\00\8F\01\01\00f\00\00\00\90\01\01\00\CF\01\01\00w\00\00\00\D0\01\01\00\FF\01\01\00x\00\00\00\80\02\01\00\9F\02\01\00y\00\00\00\A0\02\01\00\DF\02\01\00y\00\00\00\00\03\01\00/\03\01\00U\00\00\000\03\01\00O\03\01\00V\00\00\00\80\03\01\00\9F\03\01\00g\00\00\00\A0\03\01\00\DF\03\01\00h\00\00\00\00\04\01\00O\04\01\00W\00\00\00P\04\01\00\7F\04\01\00i\00\00\00\80\04\01\00\AF\04\01\00j\00\00\00\00\08\01\00?\08\01\00k\00\00\00\00\09\01\00\1F\09\01\00:\00\00\00 \09\01\00?\09\01\00y\00\00\00\00\0A\01\00_\0A\01\00l\00\00\00\00 \01\00\FF#\01\00n\00\00\00\00$\01\00\7F$\01\00n\00\00\00\00\D0\01\00\FF\D0\01\00X\00\00\00\00\D1\01\00\FF\D1\01\00X\00\00\00\00\D2\01\00O\D2\01\00X\00\00\00\00\D3\01\00_\D3\01\00m\00\00\00`\D3\01\00\7F\D3\01\00o\00\00\00\00\D4\01\00\FF\D7\01\00Y\00\00\00\00\F0\01\00/\F0\01\00z\00\00\000\F0\01\00\9F\F0\01\00z\00\00\00\00\00\02\00\DF\A6\02\00;\00\00\00\00\F8\02\00\1F\FA\02\00=\00\00\00\00\00\0E\00\7F\00\0E\00\\\00\00\00\00\01\0E\00\EF\01\0E\00[\00\00\00\00\00\0F\00\FD\FF\0F\00Z\00\00\00\00\00\10\00\FD\FF\10\00Z\00\00\00", align 4
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @51, [16 x i8] c"\11\00\00\00\00\00\00\00#\01\00\00\17\00\00\00" }>, align 8
@63 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCshxhuDJfZv4T_6fontbe4cpalNtB4_8CpalWorkNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB2_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE2id, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4cpal8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE14also_completesB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB2_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE11read_access, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4cpal8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE12write_accessB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB2_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec }>, align 8
@64 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCshxhuDJfZv4T_6fontbe4fontNtB4_8FontWorkNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4fontNtB2_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE2id, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4font8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE14also_completesB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4fontNtB2_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE11read_access, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4font8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE12write_accessB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4fontNtB2_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec }>, align 8
@65 = private unnamed_addr constant [23 x i8] c"\14Missing a match for \C0\00", align 1
@66 = private unnamed_addr constant [19 x i8] c"fontbe/src/font.rs\00", align 1
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\85\00\00\00\0E\00\00\00" }>, align 8
@68 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE2id, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4hvar8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE14also_completesB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE11read_access, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4hvar8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE12write_accessB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec }>, align 8
@69 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCshxhuDJfZv4T_6fontbe4metaNtB4_8MetaWorkNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4metaNtB2_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE2id, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4meta8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE14also_completesB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4metaNtB2_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE11read_access, ptr @_RNvYNtNtCshxhuDJfZv4T_6fontbe4meta8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1w_9AnyWorkIdNtNtB6_5error5ErrorE12write_accessB6_, ptr @_RNvXNtCshxhuDJfZv4T_6fontbe4metaNtB2_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec }>, align 8
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c")\00\00\00\00\00\00\00d\00\00\007\00\00\00" }>, align 8
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @47, [16 x i8] c")\00\00\00\00\00\00\00e\00\00\00A\00\00\00" }>, align 8
@72 = private unnamed_addr constant [21 x i8] c"fontbe::Os2Work::exec", align 1
@73 = private unnamed_addr constant [11 x i8] c"fontbe::os2", align 1
@74 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs6CpVowoi7NE_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest, ptr @_RNvXs_NtCs6CpVowoi7NE_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata, ptr @_RNvYNtNtCs6CpVowoi7NE_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCshxhuDJfZv4T_6fontbe }>, align 8
@75 = private unnamed_addr constant [17 x i8] c"fontbe/src/os2.rs", align 1
@_RNvNvNvXNtCshxhuDJfZv4T_6fontbe3os2NtB6_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\12\02\00\00", ptr @72, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @73, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe3os2NtB4_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, ptr @74, ptr @73, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @75, [9 x i8] c"\11\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8
@76 = private unnamed_addr constant [22 x i8] c"fontbe::CpalWork::exec", align 1
@77 = private unnamed_addr constant [12 x i8] c"fontbe::cpal", align 1
@78 = private unnamed_addr constant [18 x i8] c"fontbe/src/cpal.rs", align 1
@_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB6_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00&\00\00\00", ptr @76, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @77, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB4_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, ptr @74, ptr @77, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @78, [9 x i8] c"\12\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8
@79 = private unnamed_addr constant [22 x i8] c"fontbe::FontWork::exec", align 1
@80 = private unnamed_addr constant [12 x i8] c"fontbe::font", align 1
@81 = private unnamed_addr constant [18 x i8] c"fontbe/src/font.rs", align 1
@_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4fontNtB6_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00\B2\00\00\00", ptr @79, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @80, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4fontNtB4_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, ptr @74, ptr @80, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @81, [9 x i8] c"\12\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8
@82 = private unnamed_addr constant [22 x i8] c"fontbe::HvarWork::exec", align 1
@83 = private unnamed_addr constant [12 x i8] c"fontbe::hvar", align 1
@84 = private unnamed_addr constant [18 x i8] c"fontbe/src/hvar.rs", align 1
@_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB6_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00+\00\00\00", ptr @82, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @83, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, ptr @74, ptr @83, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @84, [9 x i8] c"\12\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8
@85 = private unnamed_addr constant [22 x i8] c"fontbe::MetaWork::exec", align 1
@86 = private unnamed_addr constant [12 x i8] c"fontbe::meta", align 1
@87 = private unnamed_addr constant [18 x i8] c"fontbe/src/meta.rs", align 1
@_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4metaNtB6_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\02\00\00\00\00\00\00\00\01\00\00\00#\00\00\00", ptr @85, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @86, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr inttoptr (i64 8 to ptr), [8 x i8] zeroinitializer, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4metaNtB4_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, ptr @74, ptr @86, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @87, [9 x i8] c"\12\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8
@_RNvNvXNtCshxhuDJfZv4T_6fontbe3os2NtB4_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXNtCshxhuDJfZv4T_6fontbe3os2NtB6_7Os2WorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB4_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4cpalNtB6_8CpalWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvXNtCshxhuDJfZv4T_6fontbe4fontNtB4_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4fontNtB6_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB6_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNvXNtCshxhuDJfZv4T_6fontbe4metaNtB4_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXNtCshxhuDJfZv4T_6fontbe4metaNtB6_8MetaWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB8_13orchestration7ContextNtB1D_9AnyWorkIdNtNtB8_5error5ErrorE4exec10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@88 = private unnamed_addr constant [32 x i8] c"\02\00\00\00\00\00\00\00\07.notdef\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 8
@_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@89 = private unnamed_addr constant [19 x i8] c"fontbe/src/cpal.rs\00", align 1
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @89, [16 x i8] c"\12\00\00\00\00\00\00\00;\00\00\002\00\00\00" }>, align 8
@91 = private unnamed_addr constant [49 x i8] c"\09CPAL has \C0\12 color records in \C0\0F palette(s) of \C0\00", align 1
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @89, [16 x i8] c"\12\00\00\00\00\00\00\00<\00\00\00\09\00\00\00" }>, align 8
@93 = private unnamed_addr constant [26 x i8] c"Too many CPAL colorRecords", align 1
@94 = private unnamed_addr constant [1040 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00avar\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00cmap\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00COLR\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00CPAL\00\00\00\00\07\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00fvar\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00head\00\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00hhea\00\00\00\00\12\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00hmtx\00\00\00\00\08\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00gasp\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00glyf\00\00\00\00\0B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00GPOS\00\00\00\00\0C\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00GSUB\00\00\00\00\0D\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00GDEF\00\00\00\00\0E\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00gvar\00\00\00\00\1B\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00loca\00\00\00\00\1E\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00maxp\00\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00name\00\00\00\00!\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00OS/2\00\00\00\00\22\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00post\00\00\00\00#\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00STAT\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00HVAR\00\00\00\00\1F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00MVAR\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00meta\00\00\00\00\15\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00vhea\00\00\00\00\16\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00vmtx\00\00\00\00\17\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00VVAR\00\00\00\00", align 8
@95 = private unnamed_addr constant [25 x i8] c"using BASE table from fea", align 1
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\C5\00\00\00\0D\00\00\00" }>, align 8
@97 = private unnamed_addr constant [26 x i8] c"adding Debg table from fea", align 1
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\D3\00\00\00\0D\00\00\00" }>, align 8
@99 = private unnamed_addr constant [34 x i8] c"\05Skip \C0\19 because we don't have it\00", align 1
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\DB\00\00\00\11\00\00\00" }>, align 8
@101 = private unnamed_addr constant [28 x i8] c"\09Grabbing \C0\0F for final font\00", align 1
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\DE\00\00\00\0D\00\00\00" }>, align 8
@103 = private unnamed_addr constant [63 x i8] c"\0DWe generated \C0. for a static font, which seems weird but okay\00", align 1
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\E1\00\00\00\15\00\00\00" }>, align 8
@105 = private unnamed_addr constant [18 x i8] c"\0FNo content for \C0\00", align 1
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\E5\00\00\00\11\00\00\00" }>, align 8
@107 = private unnamed_addr constant [13 x i8] c"Building font", align 1
@108 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\E9\00\00\00\09\00\00\00" }>, align 8
@109 = private unnamed_addr constant [24 x i8] c"\0AAssembled \C0\0A byte font\00", align 1
@110 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"\12\00\00\00\00\00\00\00\EB\00\00\00\09\00\00\00" }>, align 8
@111 = private unnamed_addr constant [24 x i8] c"\07.notdef\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 8
@112 = private unnamed_addr constant [19 x i8] c"fontbe/src/hvar.rs\00", align 1
@113 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @112, [16 x i8] c"\12\00\00\00\00\00\00\004\00\00\00B\00\00\00" }>, align 8
@114 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @112, [16 x i8] c"\12\00\00\00\00\00\00\00O\00\00\00\0D\00\00\00" }>, align 8
@115 = private unnamed_addr constant [81 x i8] c"assertion failed: var_idxes.drain(..).enumerate().all(|(i, idx)| i as u32 == idx)", align 1
@116 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @112, [16 x i8] c"\12\00\00\00\00\00\00\00P\00\00\00\0D\00\00\00" }>, align 8
@117 = private unnamed_addr constant [31 x i8] c"skipping HVAR, font has no axes", align 1
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @112, [16 x i8] c"\12\00\00\00\00\00\00\00/\00\00\00\0D\00\00\00" }>, align 8
@119 = private unnamed_addr constant [18 x i8] c"ItemVariationStore", align 1
@120 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCshxhuDJfZv4T_6fontbe }>, align 8
@121 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1
@122 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECshxhuDJfZv4T_6fontbe, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Write10write_char, ptr @_RNvYNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCshxhuDJfZv4T_6fontbe }>, align 8
@123 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1
@124 = private unnamed_addr constant [117 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs\00", align 1
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @124, [16 x i8] c"t\00\00\00\00\00\00\00\AC\0B\00\00\0E\00\00\00" }>, align 8
@126 = private unnamed_addr constant [5 x i8] c"Error", align 1
@127 = private unnamed_addr constant [7 x i8] c"Os2Work", align 1
@128 = private unnamed_addr constant [8 x i8] c"CpalWork", align 1
@129 = private unnamed_addr constant [8 x i8] c"FontWork", align 1
@130 = private unnamed_addr constant [8 x i8] c"HvarWork", align 1
@131 = private unnamed_addr constant [8 x i8] c"MetaWork", align 1
@132 = private unnamed_addr constant [8 x i8] c"Features", align 1
@133 = private unnamed_addr constant [11 x i8] c"FeaturesAst", align 1
@134 = private unnamed_addr constant [4 x i8] c"Avar", align 1
@135 = private unnamed_addr constant [4 x i8] c"Cmap", align 1
@136 = private unnamed_addr constant [4 x i8] c"Colr", align 1
@137 = private unnamed_addr constant [4 x i8] c"Cpal", align 1
@138 = private unnamed_addr constant [4 x i8] c"Font", align 1
@139 = private unnamed_addr constant [4 x i8] c"Fvar", align 1
@140 = private unnamed_addr constant [4 x i8] c"Gasp", align 1
@141 = private unnamed_addr constant [4 x i8] c"Glyf", align 1
@142 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB6_5Debug3fmtCshxhuDJfZv4T_6fontbe }>, align 8
@143 = private unnamed_addr constant [12 x i8] c"GlyfFragment", align 1
@144 = private unnamed_addr constant [4 x i8] c"Gpos", align 1
@145 = private unnamed_addr constant [4 x i8] c"Gsub", align 1
@146 = private unnamed_addr constant [4 x i8] c"Gdef", align 1
@147 = private unnamed_addr constant [4 x i8] c"Gvar", align 1
@148 = private unnamed_addr constant [12 x i8] c"GvarFragment", align 1
@149 = private unnamed_addr constant [4 x i8] c"Head", align 1
@150 = private unnamed_addr constant [4 x i8] c"Hhea", align 1
@151 = private unnamed_addr constant [4 x i8] c"Hmtx", align 1
@152 = private unnamed_addr constant [4 x i8] c"Hvar", align 1
@153 = private unnamed_addr constant [4 x i8] c"Meta", align 1
@154 = private unnamed_addr constant [4 x i8] c"Vhea", align 1
@155 = private unnamed_addr constant [4 x i8] c"Vmtx", align 1
@156 = private unnamed_addr constant [4 x i8] c"Vvar", align 1
@157 = private unnamed_addr constant [15 x i8] c"GatherIrKerning", align 1
@158 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRjNtB6_5Debug3fmtCshxhuDJfZv4T_6fontbe }>, align 8
@159 = private unnamed_addr constant [12 x i8] c"KernFragment", align 1
@160 = private unnamed_addr constant [15 x i8] c"GatherBeKerning", align 1
@161 = private unnamed_addr constant [4 x i8] c"Loca", align 1
@162 = private unnamed_addr constant [10 x i8] c"LocaFormat", align 1
@163 = private unnamed_addr constant [5 x i8] c"Marks", align 1
@164 = private unnamed_addr constant [4 x i8] c"Maxp", align 1
@165 = private unnamed_addr constant [4 x i8] c"Mvar", align 1
@166 = private unnamed_addr constant [4 x i8] c"Name", align 1
@167 = private unnamed_addr constant [3 x i8] c"Os2", align 1
@168 = private unnamed_addr constant [4 x i8] c"Post", align 1
@169 = private unnamed_addr constant [4 x i8] c"Stat", align 1
@170 = private unnamed_addr constant [14 x i8] c"ExtraFeaTables", align 1
@171 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7493561075623709830 to ptr), ptr inttoptr (i64 -2736399934662344807 to ptr) }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsgCecv3eZDcN_5alloc6stringNtB3_6String13replace_rangeINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 6 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = tail call { i64, i64 } @_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECshxhuDJfZv4T_6fontbe(i64 noundef %1, i64 noundef %2, i64 noundef %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.e, 0        ; 8 uses
  %i.g = extractvalue { i64, i64 } %i.e, 1        ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = icmp eq i64 %i.f, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ult i64 %i.f, %i.c
  br i1 %.not, label %bb.d, label %.split

bb.c:                                             ; preds = %.split, %bb.a, %bb.d
  %i.k = icmp eq i64 %i.g, 0
  br i1 %i.k, label %bb.g, label %bb.f

.split:                                           ; preds = %bb.b
  %i.l = icmp eq i64 %i.f, %i.c
  br i1 %i.l, label %bb.c, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.n = load i8, ptr %i.m, align 1, !noundef !5
  %i.o = icmp sgt i8 %i.n, -65
  br i1 %i.o, label %bb.c, label %bb.e, !prof !6

bb.e:                                             ; preds = %.split, %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @30, ptr noundef nonnull inttoptr (i64 91 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #40
  unreachable

bb.f:                                             ; preds = %bb.c
  %.not33 = icmp ult i64 %i.g, %i.c
  br i1 %.not33, label %bb.h, label %.split38

bb.g:                                             ; preds = %.split38, %bb.c, %bb.h
  %i.p = icmp samesign ult i64 %i.f, %i.g
  br i1 %i.p, label %bb.k, label %bb.j

.split38:                                         ; preds = %bb.f
  %i.q = icmp eq i64 %i.g, %i.c
  br i1 %i.q, label %bb.g, label %bb.i, !prof !6

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  %i.s = load i8, ptr %i.r, align 1, !noundef !5
  %i.t = icmp sgt i8 %i.s, -65
  br i1 %i.t, label %bb.g, label %bb.i, !prof !6

bb.i:                                             ; preds = %.split38, %bb.h
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #40
  unreachable

bb.j:                                             ; preds = %bb.g
  %.not34 = icmp eq i64 %4, 0
  br i1 %.not34, label %bb.l, label %bb.o

6:                                                ; preds = %bb.k
  %.37.neg = sub nsw i64 %i.f, %i.g
  br label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.u = sub nuw nsw i64 %i.g, %i.f
  %i.v = icmp ugt i64 %4, %i.u
  br i1 %i.v, label %6, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %4
  call void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechE5drainINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.f, i64 noundef %i.g)
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %3, ptr %i.x, align 8, !alias.scope !31
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.w, ptr %i.y, align 8, !alias.scope !31
  invoke void @_RNvXs1_NtNtCsgCecv3eZDcN_5alloc3vec6spliceINtB5_6SpliceNtNtNtCsf3Ta7LF998c_4core3str4iter5BytesENtNtNtBX_3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec6splice6SpliceNtNtNtB4_3str4iter5BytesEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtCsgCecv3eZDcN_5alloc3vec5drainINtB5_5DrainhENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainhEECshxhuDJfZv4T_6fontbe.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainhEECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.m
  resume { ptr, i32 } %i.z

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec6splice6SpliceNtNtNtB4_3str4iter5BytesEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.l
  call void @_RNvXs5_NtNtCsgCecv3eZDcN_5alloc3vec5drainINtB5_5DrainhENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.o:                                             ; preds = %bb.j, %6
  %.sroa.427.0 = phi i64 [ %.37.neg, %6 ], [ 0, %bb.j ]
  %7 = add i64 %.sroa.427.0, %4
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %7)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB6_14FeatureBuilder10add_lookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %.sroa.2 = alloca [24 x i8], align 8            ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load i16, ptr %i.e, align 8, !noundef !5
  %.sroa.05.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.05.0.copyload, 2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.05.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx, i64 64, i1 false)
  %i.g = invoke noundef i16 @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB5_14FeatureBuilder17get_filter_set_id(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.3.0 = phi i16 [ %i.g, %bb.c ], [ undef, %bb.a ]
  %.sroa.08.0 = phi i16 [ 1, %bb.c ], [ 0, %bb.a ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 164703072086692426
  call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 2, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %i.l, align 8
  %.sroa.2.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, i64 24, i1 false)
  %.sroa.3.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i16 %.sroa.08.0, ptr %.sroa.3.8..sroa_idx, align 8
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 50
  store i16 %.sroa.3.0, ptr %.sroa.4.8..sroa_idx, align 2
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i16 %i.f, ptr %.sroa.5.8..sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !35)
  %i.m = load i64, ptr %0, align 8, !range !7, !alias.scope !35, !noundef !5
  %i.n = icmp eq i64 %i.i, %i.m
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBP_14PositionLookupEE8grow_oneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.h unwind label %bb.f, !noalias !36

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups14PositionLookupECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l)
          to label %.thread unwind label %bb.g, !noalias !35

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41, !noalias !35
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !35, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.r, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !35
  %i.t = add nuw nsw i64 %i.i, 1
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = insertvalue { i64, i64 } { i64 2, i64 poison }, i64 %i.i, 1
  ret { i64, i64 } %i.u

bb.i:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable

.thread:                                          ; preds = %bb.f, %bb.j
  %.pn19 = phi { ptr, i32 } [ %i.w, %bb.j ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %.pn19

bb.j:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders14PairPosBuilderEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #42
          to label %.thread unwind label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB6_14FeatureBuilder10add_lookupNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders16MarkToLigBuilderECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %.sroa.2 = alloca [24 x i8], align 8            ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = load i16, ptr %i.e, align 8, !noundef !5
  %.sroa.05.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.05.0.copyload, 2
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.05.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx, i64 64, i1 false)
  %i.g = invoke noundef i16 @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile14feature_writerNtB5_14FeatureBuilder17get_filter_set_id(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.3.0 = phi i16 [ %i.g, %bb.c ], [ undef, %bb.a ]
  %.sroa.08.0 = phi i16 [ 1, %bb.c ], [ 0, %bb.a ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 6 uses
  %i.j = icmp ult i64 %i.i, 164703072086692426
  call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 2, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 4, ptr %i.l, align 8
  %.sroa.2.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, i64 24, i1 false)
  %.sroa.3.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i16 %.sroa.08.0, ptr %.sroa.3.8..sroa_idx, align 8
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 50
  store i16 %.sroa.3.0, ptr %.sroa.4.8..sroa_idx, align 2
  %.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i16 %i.f, ptr %.sroa.5.8..sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !40)
  %i.m = load i64, ptr %0, align 8, !range !7, !alias.scope !40, !noundef !5
  %i.n = icmp eq i64 %i.i, %i.m
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBP_14PositionLookupEE8grow_oneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.h unwind label %bb.f, !noalias !41

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups14PositionLookupECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l)
          to label %.thread unwind label %bb.g, !noalias !40

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41, !noalias !40
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !40, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.r, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !40
  %i.t = add nuw nsw i64 %i.i, 1
  store i64 %i.t, ptr %i.h, align 8, !alias.scope !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.u = insertvalue { i64, i64 } { i64 2, i64 poison }, i64 %i.i, 1
  ret { i64, i64 } %i.u

bb.i:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable

.thread:                                          ; preds = %bb.f, %bb.j
  %.pn19 = phi { ptr, i32 } [ %i.w, %bb.j ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %.pn19

bb.j:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
end_hunk_0
