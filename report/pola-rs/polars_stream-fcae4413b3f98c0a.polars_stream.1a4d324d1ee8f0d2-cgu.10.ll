Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.10?download=true
inline.NumInlined: 7695
inline.NumDeleted: 2631
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0
@676 = private unnamed_addr constant [19 x i8] c"offset_index_offset", align 1, !guid !2593
@677 = private unnamed_addr constant [19 x i8] c"offset_index_length", align 1, !guid !2593
@678 = private unnamed_addr constant [19 x i8] c"column_index_offset", align 1, !guid !2593
@679 = private unnamed_addr constant [19 x i8] c"column_index_length", align 1, !guid !2593
@680 = private unnamed_addr constant [13 x i8] c"ExtensionType", align 1, !guid !2593
@681 = private unnamed_addr constant [5 x i8] c"inner", align 1, !guid !2593
@682 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @392, [16 x i8] c"\\\00\00\00\00\00\00\00\E6\00\00\00#\00\00\00" }>, align 8, !guid !2593
@683 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsW_NtNtCscgRAwXFJnXP_4core3fmt3nummNtB7_5Debug3fmt }>, align 8, !guid !2593
@684 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg17IcebergColumnTypeNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@685 = private unnamed_addr constant [13 x i8] c"IcebergColumn", align 1, !guid !2593
@686 = private unnamed_addr constant [11 x i8] c"physical_id", align 1, !guid !2593
@687 = private unnamed_addr constant [5 x i8] c"type_", align 1, !guid !2593
@688 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !2593
@689 = private unnamed_addr constant [4 x i8] c"None", align 1, !guid !2593
@690 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc3vec3VeclENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@691 = private unnamed_addr constant [4 x i8] c"Some", align 1, !guid !2593
@692 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEENtB6_5Debug3fmtB1W_ }>, align 8, !guid !2593
@693 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@694 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCslpwjCj2YNBy_9polars_io5cloud7options12CloudOptionsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@695 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact17CompactStatisticsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@696 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact9ByteRangeNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@697 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRlNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@698 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRxNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@699 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00/\00\00\003\00\00\00" }>, align 8, !guid !2593
@700 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\000\00\00\003\00\00\00" }>, align 8, !guid !2593
@701 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\001\00\00\00#\00\00\00" }>, align 8, !guid !2593
@702 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\002\00\00\00#\00\00\00" }>, align 8, !guid !2593
@703 = private unnamed_addr constant [52 x i8] c"assertion failed: recv.len() == 3 && send.len() == 1", align 1, !guid !2593
@704 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00+\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@705 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00]\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@706 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00^\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@707 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00n\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@708 = private unnamed_addr constant [41 x i8] c"assertion failed: recv_ports[2].is_none()", align 1, !guid !2593
@709 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00o\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@710 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00y\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@711 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00z\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@712 = private unnamed_addr constant [64 x i8] c"assertion failed: recv_ports.len() == 3 && send_ports.len() == 1", align 1, !guid !2593
@713 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @288, [16 x i8] c"/\00\00\00\00\00\00\00Z\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@714 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00?\01\00\00\12\00\00\00" }>, align 8, !guid !2593
@715 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00,\01\00\00\09\00\00\00" }>, align 8, !guid !2593
@716 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00u\01\00\00)\00\00\00" }>, align 8, !guid !2593
@717 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00\AE\01\00\00!\00\00\00" }>, align 8, !guid !2593
@718 = private unnamed_addr constant [42 x i8] c"assertion failed: self.buf_df.height() > 0", align 1, !guid !2593
@719 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00Q\01\00\00\0D\00\00\00" }>, align 8, !guid !2593
@720 = private unnamed_addr constant [39 x i8] c"assertion failed: self.slice_length > 0", align 1, !guid !2593
@721 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00R\01\00\00\0D\00\00\00" }>, align 8, !guid !2593
@722 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00S\01\00\001\00\00\00" }>, align 8, !guid !2593
@723 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00T\01\00\00%\00\00\00" }>, align 8, !guid !2593
@724 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @292, [16 x i8] c"2\00\00\00\00\00\00\00M\01\00\00\09\00\00\00" }>, align 8, !guid !2593
@725 = private unnamed_addr constant [52 x i8] c"crates/polars-stream/src/nodes/is_first_distinct.rs\00", align 1, !guid !2593
@726 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @725, [16 x i8] c"3\00\00\00\00\00\00\002\00\00\00\0E\00\00\00" }>, align 8, !guid !2593
@727 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @725, [16 x i8] c"3\00\00\00\00\00\00\001\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@728 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @725, [16 x i8] c"3\00\00\00\00\00\00\00?\00\00\00-\00\00\00" }>, align 8, !guid !2593
@729 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @725, [16 x i8] c"3\00\00\00\00\00\00\00@\00\00\00-\00\00\00" }>, align 8, !guid !2593
@730 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @725, [16 x i8] c"3\00\00\00\00\00\00\00C\00\00\00!\00\00\00" }>, align 8, !guid !2593
@731 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @725, [16 x i8] c"3\00\00\00\00\00\00\00>\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@732 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\85\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@733 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\C6\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@734 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\C7\00\00\006\00\00\00" }>, align 8, !guid !2593
@735 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\CB\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@736 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\CC\00\00\006\00\00\00" }>, align 8, !guid !2593
@737 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\CF\00\00\00\22\00\00\00" }>, align 8, !guid !2593
@738 = private unnamed_addr constant [64 x i8] c"assertion failed: send_ports.len() == 1 && recv_ports.len() == 1", align 1, !guid !2593
@739 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @305, [16 x i8] c"(\00\00\00\00\00\00\00\C0\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@740 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00/\00\00\005\00\00\00" }>, align 8, !guid !2593
@741 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\000\00\00\00$\00\00\00" }>, align 8, !guid !2593
@742 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\001\00\00\00D\00\00\00" }>, align 8, !guid !2593
@743 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\003\00\00\001\00\00\00" }>, align 8, !guid !2593
@744 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00+\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@745 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00[\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@746 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00h\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@747 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00i\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@748 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00k\00\00\005\00\00\00" }>, align 8, !guid !2593
@749 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00m\00\00\00*\00\00\00" }>, align 8, !guid !2593
@750 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @418, [16 x i8] c"K\00\00\00\00\00\00\00s\05\00\00\05\00\00\00" }>, align 8, !guid !2593
@751 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00o\00\00\000\00\00\00" }>, align 8, !guid !2593
@752 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00q\00\00\00)\00\00\00" }>, align 8, !guid !2593
@753 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"(\00\00\00\00\00\00\00X\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@754 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @314, [16 x i8] c"+\00\00\00\00\00\00\00\B1\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@755 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @314, [16 x i8] c"+\00\00\00\00\00\00\00\E6\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@756 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @314, [16 x i8] c"+\00\00\00\00\00\00\00\E7\00\00\001\00\00\00" }>, align 8, !guid !2593
@757 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @314, [16 x i8] c"+\00\00\00\00\00\00\00\F4\00\00\00\11\00\00\00" }>, align 8, !guid !2593
@758 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @314, [16 x i8] c"+\00\00\00\00\00\00\00\F7\00\00\00$\00\00\00" }>, align 8, !guid !2593
@759 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @314, [16 x i8] c"+\00\00\00\00\00\00\00\DD\00\00\00\09\00\00\00" }>, align 8, !guid !2593
@760 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\D0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs7_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compactNtB5_18CompactColumnChunkNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !2593
@761 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata17column_descriptor19ColumnDescriptorRefNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@762 = private unnamed_addr constant [19 x i8] c"ColumnChunkMetadata", align 1, !guid !2593
@763 = private unnamed_addr constant [12 x i8] c"column_chunk", align 1, !guid !2593
@764 = private unnamed_addr constant [12 x i8] c"column_descr", align 1, !guid !2593
@765 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRmNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@766 = private unnamed_addr constant [9 x i8] c"ByteRange", align 1, !guid !2593
@767 = private unnamed_addr constant [3 x i8] c"len", align 1, !guid !2593
@768 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @670, [16 x i8] c"b\00\00\00\00\00\00\00\A3\03\00\00(\00\00\00" }>, align 8, !guid !2593
@769 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider26CredentialProviderFunctionNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@770 = private unnamed_addr constant [8 x i8] c"Function", align 1, !guid !2593
@771 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider11python_impl24PythonCredentialProviderNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@772 = private unnamed_addr constant [6 x i8] c"Python", align 1, !guid !2593
@773 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@774 = private unnamed_addr constant [13 x i8] c"ParseIntError", align 1, !guid !2593
@775 = private unnamed_addr constant [4 x i8] c"kind", align 1, !guid !2593
@776 = private unnamed_addr constant [6 x i8] c"Strict", align 1, !guid !2593
@777 = private unnamed_addr constant [9 x i8] c"NonStrict", align 1, !guid !2593
@778 = private unnamed_addr constant [11 x i8] c"Overflowing", align 1, !guid !2593
@779 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs1d9mkheQt2j_4http5errorNtB4_5ErrorNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt }>, align 8, !guid !2593
@780 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXNtCs1d9mkheQt2j_4http5errorNtB2_5ErrorNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr @_RNvXs_NtCs1d9mkheQt2j_4http5errorNtB4_5ErrorNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr @779, ptr @_RNvXs1_NtCs1d9mkheQt2j_4http5errorNtB5_5ErrorNtNtCscgRAwXFJnXP_4core5error5Error6source, ptr @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error5causeCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@781 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldEECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@782 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEEECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEENtNtB7_3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@783 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes9UnionModeNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@784 = private unnamed_addr constant [9 x i8] c"UnionType", align 1, !guid !2593
@785 = private unnamed_addr constant [6 x i8] c"fields", align 1, !guid !2593
@786 = private unnamed_addr constant [3 x i8] c"ids", align 1, !guid !2593
@787 = private unnamed_addr constant [4 x i8] c"mode", align 1, !guid !2593
@788 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtCsgjwxzEoLG5s_12polars_error9ErrStringNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@789 = private unnamed_addr constant [14 x i8] c"AssertionError", align 1, !guid !2593
@790 = private unnamed_addr constant [14 x i8] c"ColumnNotFound", align 1, !guid !2593
@791 = private unnamed_addr constant [12 x i8] c"ComputeError", align 1, !guid !2593
@792 = private unnamed_addr constant [9 x i8] c"Duplicate", align 1, !guid !2593
@793 = private unnamed_addr constant [16 x i8] c"InvalidOperation", align 1, !guid !2593
@794 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsV_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@795 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@796 = private unnamed_addr constant [2 x i8] c"IO", align 1, !guid !2593
@797 = private unnamed_addr constant [5 x i8] c"error", align 1, !guid !2593
@798 = private unnamed_addr constant [3 x i8] c"msg", align 1, !guid !2593
@799 = private unnamed_addr constant [6 x i8] c"NoData", align 1, !guid !2593
@800 = private unnamed_addr constant [11 x i8] c"OutOfBounds", align 1, !guid !2593
@801 = private unnamed_addr constant [19 x i8] c"SchemaFieldNotFound", align 1, !guid !2593
@802 = private unnamed_addr constant [14 x i8] c"SchemaMismatch", align 1, !guid !2593
@803 = private unnamed_addr constant [13 x i8] c"ShapeMismatch", align 1, !guid !2593
@804 = private unnamed_addr constant [12 x i8] c"SQLInterface", align 1, !guid !2593
@805 = private unnamed_addr constant [9 x i8] c"SQLSyntax", align 1, !guid !2593
@806 = private unnamed_addr constant [19 x i8] c"StringCacheMismatch", align 1, !guid !2593
@807 = private unnamed_addr constant [19 x i8] c"StructFieldNotFound", align 1, !guid !2593
@808 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@809 = private unnamed_addr constant [7 x i8] c"Context", align 1, !guid !2593
@810 = private unnamed_addr constant [11 x i8] c"ExprContext", align 1, !guid !2593
@811 = private unnamed_addr constant [4 x i8] c"expr", align 1, !guid !2593
@812 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgjwxzEoLG5s_12polars_error6python9PyErrWrapNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@813 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBQ_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1W_4SyncEL_EINtNtB4_7convert4FromNtNtBS_6string6StringE4from11StringErrorECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt }>, align 8, !guid !2593
@814 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBQ_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1W_4SyncEL_EINtNtB4_7convert4FromNtNtBS_6string6StringE4from11StringErrorECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBd_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB12_6marker4SendNtB1z_4SyncEL_EINtNtB12_7convert4FromNtNtBf_6string6StringE4fromNtB5_11StringErrorNtNtB12_3fmt5Debug3fmt, ptr @_RNvXs_NvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4fromNtB4_11StringErrorNtNtB11_3fmt7Display3fmt, ptr @813, ptr @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCs2g09Ig8GZd6_13polars_stream, ptr @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@815 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object16PolarsObjectSafeEL_ENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@816 = private unnamed_addr constant [11 x i8] c"OwnedObject", align 1, !guid !2593
@817 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRReNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@818 = private unnamed_addr constant [6 x i8] c"String", align 1, !guid !2593
@819 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRhNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@820 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRtNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@821 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRyNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@822 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRoNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@823 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRaNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@824 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@825 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRnNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@826 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils7float164pf16NtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@827 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRfNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@828 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRdNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@829 = private unnamed_addr constant [4 x i8] c"Date", align 1, !guid !2593
@830 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !2593
@831 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionRNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@832 = private unnamed_addr constant [8 x i8] c"Datetime", align 1, !guid !2593
@833 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@834 = private unnamed_addr constant [13 x i8] c"DatetimeOwned", align 1, !guid !2593
@835 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unit8TimeUnitNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@836 = private unnamed_addr constant [4 x i8] c"Time", align 1, !guid !2593
@837 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs80wj1cxFixi_12polars_dtype11categorical7mapping18CategoricalMappingENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@838 = private unnamed_addr constant [11 x i8] c"Categorical", align 1, !guid !2593
@839 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs80wj1cxFixi_12polars_dtype11categorical7mapping18CategoricalMappingENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@840 = private unnamed_addr constant [16 x i8] c"CategoricalOwned", align 1, !guid !2593
@841 = private unnamed_addr constant [4 x i8] c"Enum", align 1, !guid !2593
@842 = private unnamed_addr constant [9 x i8] c"EnumOwned", align 1, !guid !2593
@843 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@844 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECs2g09Ig8GZd6_13polars_stream, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs5_NtCs1LHh8CLbVkQ_11polars_core3fmtNtNtB7_6series6SeriesNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt }>, align 8, !guid !2593
@845 = private unnamed_addr constant [5 x i8] c"Array", align 1, !guid !2593
@846 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRRDNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object16PolarsObjectSafeEL_NtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@847 = private unnamed_addr constant [6 x i8] c"Object", align 1, !guid !2593
@848 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value11OwnedObjectNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@849 = private unnamed_addr constant [11 x i8] c"ObjectOwned", align 1, !guid !2593
@850 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs8774dFTUdNv_12polars_arrow5array7struct_11StructArrayNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@851 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRRSNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@852 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxTINtNtBB_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEIB17_NtNtB1q_5field5FieldEEENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@853 = private unnamed_addr constant [11 x i8] c"StructOwned", align 1, !guid !2593
@854 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@855 = private unnamed_addr constant [11 x i8] c"StringOwned", align 1, !guid !2593
@856 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRRShNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@857 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream }>, align 8, !guid !2593
@858 = private unnamed_addr constant [11 x i8] c"BinaryOwned", align 1, !guid !2593
@859 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXsS_NtNtCscgRAwXFJnXP_4core3fmt3numnNtB7_5Debug3fmt }>, align 8, !guid !2593
@860 = private unnamed_addr constant [12 x i8] c"Uncompressed", align 1, !guid !2593
@861 = private unnamed_addr constant [6 x i8] c"Snappy", align 1, !guid !2593
@862 = private unnamed_addr constant [4 x i8] c"Gzip", align 1, !guid !2593
@863 = private unnamed_addr constant [3 x i8] c"Lzo", align 1, !guid !2593
@864 = private unnamed_addr constant [6 x i8] c"Brotli", align 1, !guid !2593
@865 = private unnamed_addr constant [3 x i8] c"Lz4", align 1, !guid !2593
@866 = private unnamed_addr constant [4 x i8] c"Zstd", align 1, !guid !2593
@867 = private unnamed_addr constant [6 x i8] c"Lz4Raw", align 1, !guid !2593
@868 = private unnamed_addr constant [6 x i8] c"Second", align 1, !guid !2593
@869 = private unnamed_addr constant [11 x i8] c"Millisecond", align 1, !guid !2593
@870 = private unnamed_addr constant [11 x i8] c"Microsecond", align 1, !guid !2593
@871 = private unnamed_addr constant [10 x i8] c"Nanosecond", align 1, !guid !2593
@872 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !2593
@873 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -1640759052453476675 to ptr), ptr inttoptr (i64 5039301119494043957 to ptr) }>, align 8, !guid !2593
@874 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -604323603932567398 to ptr), ptr inttoptr (i64 5344794030256500925 to ptr) }>, align 8, !guid !2593
@switch.table._RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB2_14DynamicGroupBy3new = private unnamed_addr constant [3 x ptr] [ptr @_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration6add_ns, ptr @_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration6add_us, ptr @_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration6add_ms], align 8
@switch.table._RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB2_14DynamicGroupBy3new.656 = private unnamed_addr constant [3 x ptr] [ptr @_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration15nte_duration_ns, ptr @_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration15nte_duration_us, ptr @_RNvMs2_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8Duration15nte_duration_ms], align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4cast11CastOptionsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream = private unnamed_addr constant [3 x i8] c"\06\09\0B", align 8
@switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4cast11CastOptionsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream.657 = private unnamed_addr constant [3 x ptr] [ptr @776, ptr @777, ptr @778], align 8
@switch.table._RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0B\0C\0C", align 8
@switch.table._RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.659 = private unnamed_addr constant [3 x ptr] [ptr @625, ptr @626, ptr @627], align 8
@switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [10 x i8] c"\04\05\05\05\06\05\06\06\06\07", align 8
@switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.660 = private unnamed_addr constant [10 x ptr] [ptr @542, ptr @543, ptr @544, ptr @545, ptr @546, ptr @547, ptr @548, ptr @549, ptr @550, ptr @551], align 8
@switch.table._RNvXss_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridgeNtB5_11CompressionNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [8 x i8] c"\0C\06\04\03\06\03\04\06", align 8
@switch.table._RNvXss_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridgeNtB5_11CompressionNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.661 = private unnamed_addr constant [8 x ptr] [ptr @860, ptr @861, ptr @862, ptr @863, ptr @864, ptr @865, ptr @866, ptr @867], align 8
@switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\06\0B\0B\0A", align 8
@switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.662 = private unnamed_addr constant [4 x ptr] [ptr @868, ptr @869, ptr @870, ptr @871], align 8

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RINvMNtCs1lTGjXZLbkb_7reqwest5errorNtB3_5Error3newNtNtCs1d9mkheQt2j_4http5error5ErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, i8 noundef range(i8 0, 8) %1, i8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3668 !guid !3713 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [144 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3725
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3726
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !dbg !3726
  %.not = icmp eq i8 %1, 7, !dbg !3727
  br i1 %.not, label %bb.d, label %bb.b, !dbg !3728

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !dbg !3729
  %i.c = tail call noundef dereferenceable_or_null(2) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 729) 2, i64 noundef range(i64 1, 129) 1) #35, !dbg !3730 ; 4 uses
  %i.d = icmp eq ptr %i.c, null, !dbg !3731
  br i1 %i.d, label %bb.c, label %bb.k, !dbg !3732, !prof !2622

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 2) #36
          to label %.noexc unwind label %bb.h, !dbg !3733

.noexc:                                           ; preds = %bb.c
  unreachable, !dbg !3733

bb.d:                                             ; preds = %bb.a, %bb.k
  %.sroa.03.0 = phi ptr [ %i.c, %bb.k ], [ null, %bb.a ], !dbg !3734
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !3725
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !dbg !3725
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !3725
  store ptr %.sroa.03.0, ptr %i.f, align 8, !dbg !3725
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 136, !dbg !3725
  store ptr @780, ptr %i.g, align 8, !dbg !3725
  store i64 -9223372036854775808, ptr %i.b, align 8, !dbg !3725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3735
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !dbg !3736, !noalias !3717
  %i.h = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 729) 144, i64 noundef range(i64 1, 129) 8) #35, !dbg !3737, !noalias !3717 ; 3 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !3738
  br i1 %i.i, label %bb.e, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtCs1lTGjXZLbkb_7reqwest5error5InnerE3newCs2g09Ig8GZd6_13polars_stream.exit, !dbg !3739, !prof !2622

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #36
          to label %.noexc7 unwind label %bb.f, !dbg !3740, !noalias !3717

.noexc7:                                          ; preds = %bb.e
  unreachable, !dbg !3740

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1lTGjXZLbkb_7reqwest5error5InnerECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.b) #37
          to label %common.resume unwind label %bb.g, !dbg !3741

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !3742
  unreachable, !dbg !3742

common.resume:                                    ; preds = %bb.j, %bb.h, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.l, %bb.i ], [ %i.l, %bb.h ], [ %i.l, %bb.j ]
  resume { ptr, i32 } %common.resume.op, !dbg !3743

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtCs1lTGjXZLbkb_7reqwest5error5InnerE3newCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.h, ptr noundef nonnull align 8 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !3744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3745
  ret ptr %i.h, !dbg !3746

bb.h:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3718), !dbg !3735
  %i.m = load i16, ptr %i.a, align 8, !dbg !3747, !range !2623, !alias.scope !3718, !noundef !2598
  %i.n = icmp eq i16 %i.m, 3, !dbg !3747
  br i1 %i.n, label %bb.i, label %common.resume, !dbg !3747

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3747
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3719), !dbg !3747
  %i.p = load ptr, ptr %i.o, align 8, !dbg !3748, !alias.scope !3720, !noundef !2598 ; 2 uses
  %i.q = icmp eq ptr %i.p, null, !dbg !3748
  br i1 %i.q, label %common.resume, label %bb.j, !dbg !3748

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3721), !dbg !3748
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3722), !dbg !3749
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3723), !dbg !3750
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32, !dbg !3751
  %i.s = load ptr, ptr %i.r, align 8, !dbg !3751, !noalias !3724, !nonnull !2598, !noundef !2598
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !3752
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3753
  %i.v = load ptr, ptr %i.u, align 8, !dbg !3753, !alias.scope !3724, !noundef !2598
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !3754
  %i.x = load i64, ptr %i.w, align 8, !dbg !3754, !alias.scope !3724, !noundef !2598
  invoke void %i.s(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.v, i64 noundef %i.x)
          to label %common.resume unwind label %bb.l, !dbg !3751, !inline_history !12

bb.k:                                             ; preds = %bb.b
  store i8 %1, ptr %i.c, align 1, !dbg !3755
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 1, !dbg !3755
  store i8 %2, ptr %i.y, align 1, !dbg !3755
  br label %bb.d, !dbg !3756

bb.l:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !3757
  unreachable, !dbg !3757
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs4BcJZGCY6Ba_10rayon_core11thread_poolNtB3_10ThreadPool5buildNtNtB5_8registry12DefaultSpawnECs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(96) %1) unnamed_addr #0 !dbg !3758 !guid !3763 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3764
  call void @_RINvMs4_NtCs4BcJZGCY6Ba_10rayon_core8registryNtB6_8Registry3newNtB6_12DefaultSpawnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %1), !dbg !3764
  %i.b = load i64, ptr %i.a, align 8, !dbg !3765, !range !2631, !noundef !2598
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3766
  %i.d = load ptr, ptr %i.c, align 8, !dbg !3766
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3767
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3768
  store ptr %i.d, ptr %i.e, align 8, !dbg !3768
  store i64 %i.b, ptr %0, align 8, !dbg !3768
  ret void, !dbg !3769
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(address_is_null) %1, i64 %2, ptr %.0.val, ptr %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !13 !guid !3795 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.not = icmp eq ptr %1, null, !dbg !3801
  br i1 %.not, label %bb.e, label %bb.b, !dbg !3802

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3796), !dbg !3803
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3797), !dbg !3804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3805, !noalias !3798
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !3805, !noalias !3798
  %i.b = load i64, ptr %i.a, align 8, !dbg !3805, !range !2651, !noalias !3798, !noundef !2598
  %i.c = trunc nuw i64 %i.b to i1, !dbg !3806
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3807
  %i.e = load i64, ptr %i.d, align 8, !dbg !3807, !range !2652, !noalias !3798, !noundef !2598 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3807 ; 2 uses
  br i1 %i.c, label %bb.c, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2g09Ig8GZd6_13polars_stream.exit.i.i.i, !dbg !3806, !prof !2622

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.f, align 8, !dbg !3808, !noalias !3798
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #36, !dbg !3809, !noalias !3798
  unreachable, !dbg !3809

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %bb.b
  %i.h = load ptr, ptr %i.f, align 8, !dbg !3810, !noalias !3798, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e, !dbg !3811
  tail call void @llvm.assume(i1 %i.i), !dbg !3812
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3813, !noalias !3798
  %.not.i.i.i = icmp eq i64 %2, 0, !dbg !3814
  br i1 %.not.i.i.i, label %_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream.exit, label %bb.d, !dbg !3814

bb.d:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !dbg !3815, !noalias !3799
  br label %_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !3816

_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2g09Ig8GZd6_13polars_stream.exit.i.i.i, %bb.d
  store i64 %i.e, ptr %0, align 8, !dbg !3817, !alias.scope !3800
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3817
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !3817, !alias.scope !3800
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3817
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !3817, !alias.scope !3800
  br label %bb.f, !dbg !3803

bb.e:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  tail call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %.0.val, ptr noundef nonnull %.8.val), !dbg !3818
  br label %bb.f, !dbg !3819

bb.f:                                             ; preds = %_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream.exit, %bb.e
  ret void, !dbg !3820
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3821 !guid !3988 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = load i8, ptr %0, align 16, !dbg !4004, !range !2669, !noundef !2598
  switch i8 %i.c, label %bb.at [
    i8 1, label %.split10
    i8 2, label %bb.b
    i8 3, label %bb.p
    i8 4, label %bb.q
    i8 5, label %bb.r
    i8 6, label %bb.s
    i8 7, label %bb.t
    i8 8, label %bb.u
    i8 9, label %bb.v
    i8 10, label %bb.w
    i8 11, label %bb.x
    i8 12, label %bb.y
    i8 13, label %bb.z
    i8 14, label %bb.ak
end_hunk_0
begin_hunk_1_@_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB2_14DynamicGroupBy3new:bb.a
          to label %bb.ak unwind label %bb.aj, !dbg !99221

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !dbg !99222
  br label %bb.ak, !dbg !99223

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91: ; preds = %bb.as, %bb.at, %.body94, %.body, %bb.aj
  %.sroa.041.1 = phi i1 [ %.sroa.041.2.lpad-body, %.body94 ], [ true, %.body ], [ true, %bb.aj ], [ true, %bb.at ], [ true, %bb.as ], !dbg !99198
  %.pn = phi { ptr, i32 } [ %eh.lpad-body95, %.body94 ], [ %i.cd, %.body ], [ %i.by, %bb.aj ], [ %i.ci, %bb.at ], [ %i.ci, %bb.as ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(48) %i.k) #37
          to label %bb.af unwind label %bb.av, !dbg !99224

bb.aj:                                            ; preds = %bb.ah
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91

bb.ak:                                            ; preds = %bb.ah, %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !99225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !99226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !99227
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013), !dbg !99228
  %i.bz = load i8, ptr %.sroa.2.0..sroa_idx, align 1, !dbg !99229, !range !2850, !noundef !2598 ; 2 uses
  %.not78 = icmp eq i8 %i.bz, -38, !dbg !99229
  br i1 %.not78, label %bb.am, label %bb.al, !dbg !99230

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !99231
  %i.ca = icmp eq i8 %i.bz, -40, !dbg !99232
  br i1 %i.ca, label %bb.aq, label %bb.ar, !dbg !99232

bb.am:                                            ; preds = %bb.ak, %bb.au
  %.sroa.414.0 = phi i8 [ %.sroa.459.0.copyload, %bb.au ], [ -38, %bb.ak ], !dbg !99233
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 1, !dbg !99227
  store i8 %.sroa.07.0, ptr %i.cb, align 1, !dbg !99227
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !99227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.cc, ptr noundef nonnull align 8 dereferenceable(23) %.sroa.013, i64 23, i1 false), !dbg !99227
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 31, !dbg !99227
  store i8 %.sroa.414.0, ptr %.sroa.414.0..sroa_idx, align 1, !dbg !99227
  store i8 19, ptr %i.h, align 16, !dbg !99227
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.013), !dbg !99234
  call void @llvm.experimental.noalias.scope.decl(metadata !99101), !dbg !99235
  call void @llvm.experimental.noalias.scope.decl(metadata !99102), !dbg !99235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !99236, !noalias !99103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !99236, !noalias !99104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !99237, !noalias !99103
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.h)
          to label %bb.aw unwind label %bb.an, !dbg !99238, !noalias !99105

bb.an:                                            ; preds = %bb.am
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 23, !dbg !99239
  %i.cf = load i8, ptr %i.ce, align 1, !dbg !99239, !range !2750, !alias.scope !99106, !noalias !99103, !noundef !2598
  %i.cg = icmp eq i8 %i.cf, -40, !dbg !99240
  br i1 %i.cg, label %bb.ao, label %.body, !dbg !99240, !prof !2622

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.ap, !dbg !99241, !noalias !99105

bb.ap:                                            ; preds = %bb.ao
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !99242, !noalias !99105
  unreachable, !dbg !99242

bb.aq:                                            ; preds = %bb.al
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %bb.au unwind label %bb.as, !dbg !99243

bb.ar:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !99244
  br label %bb.au, !dbg !99245

bb.as:                                            ; preds = %bb.aq
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.i, i64 23, !dbg !99246
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !99246, !range !2750, !alias.scope !99109, !noundef !2598
  %i.cl = icmp eq i8 %i.ck, -40, !dbg !99247
  br i1 %i.cl, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91, !dbg !99247, !prof !2622

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91 unwind label %bb.av, !dbg !99248

bb.au:                                            ; preds = %bb.aq, %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.013, ptr noundef nonnull align 8 dereferenceable(23) %i.e, i64 23, i1 false), !dbg !99249
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 23, !dbg !99249
  %.sroa.459.0.copyload = load i8, ptr %.sroa.459.0..sroa_idx, align 1, !dbg !99249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !99250
  br label %bb.am, !dbg !99251

bb.av:                                            ; preds = %bb.bq, %bb.bn, %bb.bj, %bb.at, %bb.f, %.body94, %.body, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !99252
  unreachable, !dbg !99252

.body:                                            ; preds = %bb.an, %bb.ao
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.h) #37
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91 unwind label %bb.av, !dbg !99253

bb.aw:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.j, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !99254, !noalias !99110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !99255, !noalias !99103
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 96, !dbg !99256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !99257, !alias.scope !99105
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 48, !dbg !99256
  store i8 0, ptr %.sroa.44.0..sroa_idx.i, align 16, !dbg !99256, !alias.scope !99101
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 120, !dbg !99256
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !99256, !alias.scope !99101
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 144, !dbg !99256
  store i32 3, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx.i, align 16, !dbg !99256, !alias.scope !99101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !99258, !noalias !99103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !99259
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.h)
          to label %bb.ay unwind label %bb.ax, !dbg !99253

bb.ax:                                            ; preds = %bb.bg, %bb.aw
  %.sroa.041.2 = phi i1 [ false, %bb.bg ], [ true, %bb.aw ], !dbg !99198
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body94, !dbg !99260

.body94:                                          ; preds = %bb.bc, %bb.bd, %bb.ax
  %.sroa.041.2.lpad-body = phi i1 [ %.sroa.041.2, %bb.ax ], [ false, %bb.bd ], [ false, %bb.bc ]
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.cn, %bb.ax ], [ %i.cu, %bb.bd ], [ %i.cu, %bb.bc ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(160) %i.j) #37
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit91 unwind label %bb.av, !dbg !99260

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !99253
  %.sroa.419.0.copyload = load i8, ptr %.sroa.2.0..sroa_idx, align 1, !dbg !99261 ; 6 uses
  %.not79 = icmp eq i8 %.sroa.419.0.copyload, -38, !dbg !99262
  br i1 %.not79, label %switch.lookup, label %bb.az, !dbg !99263

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !99264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.d, ptr noundef nonnull align 8 dereferenceable(23) %i.p, i64 23, i1 false), !dbg !99265
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 23, !dbg !99264
  store i8 %.sroa.419.0.copyload, ptr %.sroa.461.0..sroa_idx, align 1, !dbg !99264
  %i.co = icmp ugt i8 %.sroa.419.0.copyload, -41, !dbg !99266
  br i1 %i.co, label %bb.bb, label %bb.ba, !dbg !99266

bb.ba:                                            ; preds = %bb.az
  %i.cp = add i8 %.sroa.419.0.copyload, 64, !dbg !99267
  %i.cq = call i8 @llvm.umin.i8(i8 %i.cp, i8 24), !dbg !99268
  %.sroa.0.0.i.i.i = zext nneg i8 %i.cq to i64, !dbg !99268
  br label %bb.be, !dbg !99269

bb.bb:                                            ; preds = %bb.az
  %i.cr = load ptr, ptr %i.d, align 8, !dbg !99270, !alias.scope !99114, !noundef !2598
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !99271
  %i.ct = load i64, ptr %i.cs, align 8, !dbg !99271, !alias.scope !99114, !noundef !2598
  br label %bb.be, !dbg !99272

bb.bc:                                            ; preds = %bb.be
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = icmp eq i8 %.sroa.419.0.copyload, -40, !dbg !99273
  br i1 %i.cv, label %bb.bd, label %.body94, !dbg !99273, !prof !2622

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body94 unwind label %bb.bh, !dbg !99274

bb.be:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.01.0.i.i = phi i64 [ %i.ct, %bb.bb ], [ %.sroa.0.0.i.i.i, %bb.ba ], !dbg !99275
  %.sroa.0.0.i.i92 = phi ptr [ %i.cr, %bb.bb ], [ %i.d, %bb.ba ], !dbg !99276
  %i.cw = invoke noundef i16 @_RNvXs0_NtNtCskkVOJYD9Dn_9chrono_tz8prebuilt9timezonesNtB5_2TzNtNtNtCscgRAwXFJnXP_4core3str6traits7FromStr8from_str(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i92, i64 noundef %.sroa.01.0.i.i)
          to label %bb.bf unwind label %bb.bc, !dbg !99277

bb.bf:                                            ; preds = %bb.be
  %i.cx = icmp eq i8 %.sroa.419.0.copyload, -40, !dbg !99278
  br i1 %i.cx, label %bb.bg, label %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB4_14DynamicGroupBy3new0B8_.exit, !dbg !99278, !prof !2622

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB4_14DynamicGroupBy3new0B8_.exit unwind label %bb.ax, !dbg !99279

bb.bh:                                            ; preds = %bb.bd
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !99280
  unreachable, !dbg !99280

switch.lookup:                                    ; preds = %bb.ay, %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB4_14DynamicGroupBy3new0B8_.exit
  %.sroa.017.0 = phi i16 [ %i.cw, %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB4_14DynamicGroupBy3new0B8_.exit ], [ 597, %bb.ay ], !dbg !99281
  %i.cz = icmp eq i8 %i.ae, 0, !dbg !99282
  %i.da = icmp eq i8 %i.ae, 1, !dbg !99282
  %i.db = zext i1 %i.da to i8, !dbg !99282
  %.sroa.024.0 = or i8 %i.ag, %i.db, !dbg !99282
  %i.dc = zext i1 %i.cz to i8, !dbg !99282
  %.sroa.023.0 = or i8 %i.ag, %i.dc, !dbg !99282
  %i.dd = zext nneg i8 %.sroa.07.0 to i64, !dbg !99283
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB2_14DynamicGroupBy3new, i64 %i.dd, !dbg !99283
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !99283
  %i.de = zext nneg i8 %.sroa.07.0 to i64, !dbg !99283
  %switch.gep118 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB2_14DynamicGroupBy3new.656, i64 %i.de, !dbg !99283
  %switch.load119 = load ptr, ptr %switch.gep118, align 8, !dbg !99283
  %.sroa.025.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !99284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.025.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false), !dbg !99285
  %.sroa.025.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !99284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.025.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false), !dbg !99285
  %.sroa.025.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !99284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.025.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, i64 32, i1 false), !dbg !99285
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 193, !dbg !99284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.627.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4, i64 7, i1 false), !dbg !99285
  %i.df = load i32, ptr %5, align 4, !dbg !99286, !range !3217, !noundef !2598
  %i.dg = trunc nuw i32 %i.df to i1, !dbg !99287  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 4, !dbg !99287
  %i.di = load i32, ptr %i.dh, align 4, !dbg !99287
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 8, !dbg !99287
  %i.dk = load i32, ptr %i.dj, align 4, !dbg !99287
  %.sroa.068.0 = select i1 %i.dg, i32 %i.di, i32 0, !dbg !99287
  %.sroa.069.0 = select i1 %i.dg, i32 %i.dk, i32 -1, !dbg !99287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false), !dbg !99288
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !99284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %.sroa.18.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(160) %i.j, i64 160, i1 false), !dbg !99289
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416, !dbg !99284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.21.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !dbg !99290
  %i.dl = load ptr, ptr %i.x, align 8, !dbg !99291, !nonnull !2598, !noundef !2598
  %i.dm = load i64, ptr %i.z, align 8, !dbg !99291, !noundef !2598
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !99284
  store i64 0, ptr %.sroa.025.sroa.4.0..sroa_idx, align 16, !dbg !99284
  %.sroa.025.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !99284
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.025.sroa.5.0..sroa_idx, align 8, !dbg !99284
  %.sroa.025.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !99284
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.025.sroa.6.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !99284
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !99284
  store i8 0, ptr %.sroa.526.0..sroa_idx, align 16, !dbg !99284
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !99284
  store ptr %switch.load, ptr %.sroa.728.0..sroa_idx, align 8, !dbg !99284
  %.sroa.829.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !99284
  store ptr %switch.load119, ptr %.sroa.829.0..sroa_idx, align 16, !dbg !99284
  %.sroa.930.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !99284
  store i64 0, ptr %.sroa.930.0..sroa_idx, align 8, !dbg !99284
  %.sroa.1031.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !99284
  store i32 0, ptr %.sroa.1031.0..sroa_idx, align 16, !dbg !99284
  %.sroa.1132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 228, !dbg !99284
  store i16 %.sroa.017.0, ptr %.sroa.1132.0..sroa_idx, align 4, !dbg !99284
  %.sroa.1233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 230, !dbg !99284
  store i8 %.sroa.023.0, ptr %.sroa.1233.0..sroa_idx, align 2, !dbg !99284
  %.sroa.1334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 231, !dbg !99284
  store i8 %.sroa.024.0, ptr %.sroa.1334.0..sroa_idx, align 1, !dbg !99284
  %.sroa.1435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !99284
  store i8 %.sroa.07.0, ptr %.sroa.1435.0..sroa_idx, align 8, !dbg !99284
  %.sroa.1536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 233, !dbg !99284
  store i8 %i.ai, ptr %.sroa.1536.0..sroa_idx, align 1, !dbg !99284
  %.sroa.1637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 234, !dbg !99284
  store i8 %i.ak, ptr %.sroa.1637.0..sroa_idx, align 2, !dbg !99284
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !99284
  store ptr %i.dl, ptr %.sroa.19.0..sroa_idx, align 16, !dbg !99284
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408, !dbg !99284
  store i64 %i.dm, ptr %.sroa.20.0..sroa_idx, align 8, !dbg !99284
  %.sroa.22.sroa.4.0..sroa.22.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 463, !dbg !99284
  store i8 -38, ptr %.sroa.22.sroa.4.0..sroa.22.0..sroa_idx.sroa_idx, align 1, !dbg !99284
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 464, !dbg !99284
  store i64 0, ptr %.sroa.23.0..sroa_idx, align 16, !dbg !99284
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 472, !dbg !99284
  store i64 %i.bb, ptr %.sroa.24.0..sroa_idx, align 8, !dbg !99284
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 480, !dbg !99284
  store i32 0, ptr %.sroa.25.0..sroa_idx, align 16, !dbg !99284
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 484, !dbg !99284
  store i32 %.sroa.068.0, ptr %.sroa.26.0..sroa_idx, align 4, !dbg !99284
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488, !dbg !99284
  store i32 %.sroa.069.0, ptr %.sroa.27.0..sroa_idx, align 8, !dbg !99284
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 492, !dbg !99284
  store i8 %i.ag, ptr %.sroa.28.0..sroa_idx, align 4, !dbg !99284
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 493, !dbg !99284
  store i8 %i.ae, ptr %.sroa.29.0..sroa_idx, align 1, !dbg !99284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !99260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !99224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !99215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99117), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99118), !dbg !99292
  %i.dn = load ptr, ptr %i.y, align 8, !dbg !99293, !alias.scope !99119, !nonnull !2598, !noundef !2598
  %i.do = atomicrmw add ptr %i.dn, i64 -1 release, align 8, !dbg !99294, !noalias !99119
  %i.dp = icmp eq i64 %i.do, 1, !dbg !99295
  br i1 %i.dp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !99295

_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16dynamic_group_byNtB4_14DynamicGroupBy3new0B8_.exit: ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !99296
  br label %switch.lookup, !dbg !99297

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split: ; preds = %switch.lookup, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit102
  fence acquire, !dbg !99298
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #39, !dbg !99299
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !99300

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit102, %switch.lookup
  ret void, !dbg !99300

bb.bi:                                            ; preds = %.thread, %bb.af
  %.pn.pn114 = phi { ptr, i32 } [ %i.bv, %.thread ], [ %.pn, %bb.af ] ; 2 uses
  %i.dq = load i8, ptr %.sroa.2.0..sroa_idx, align 1, !dbg !99301, !range !2850, !alias.scope !99123, !noundef !2598
  %cond.i = icmp eq i8 %i.dq, -40, !dbg !99301
  br i1 %cond.i, label %bb.bj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !99301, !prof !2917

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.av, !dbg !99302

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !99191
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @299)
          to label %bb.bk unwind label %bb.g, !dbg !99303

bb.bk:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !99191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.4109.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !99191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !99191
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !99191
  store i64 2, ptr %i.dr, align 8, !dbg !99191
  store i64 -9223372036854775808, ptr %0, align 16, !dbg !99191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !99304
  br label %bb.bl, !dbg !99177

bb.bl:                                            ; preds = %bb.n, %bb.q, %bb.t, %bb.bk, %bb.e
  %i.ds = getelementptr inbounds nuw i8, ptr %i.w, i64 23, !dbg !99305
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !99305, !range !2750, !alias.scope !99126, !noundef !2598
  %i.du = icmp eq i8 %i.dt, -40, !dbg !99306
  br i1 %i.du, label %bb.bm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit99, !dbg !99306, !prof !2622

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit99 unwind label %bb.bo, !dbg !99307

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit, %bb.f, %bb.bo
  %.pn84 = phi { ptr, i32 } [ %i.dy, %bb.bo ], [ %.pn82, %bb.f ], [ %.pn82, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !99127), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99128), !dbg !99308
  %i.dv = load ptr, ptr %i.x, align 8, !dbg !99309, !alias.scope !99129, !nonnull !2598, !noundef !2598
  %i.dw = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !dbg !99310, !noalias !99129
  %i.dx = icmp eq i64 %i.dw, 1, !dbg !99311
  br i1 %i.dx, label %bb.bn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit, !dbg !99311

bb.bn:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit
  fence acquire, !dbg !99312
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.x) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit unwind label %bb.av, !dbg !99313

bb.bo:                                            ; preds = %bb.bm
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit99: ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99130), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99131), !dbg !99314
  %i.dz = load ptr, ptr %i.x, align 8, !dbg !99315, !alias.scope !99132, !nonnull !2598, !noundef !2598
  %i.ea = atomicrmw add ptr %i.dz, i64 -1 release, align 8, !dbg !99316, !noalias !99132
  %i.eb = icmp eq i64 %i.ea, 1, !dbg !99317
  br i1 %i.eb, label %bb.bp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit102, !dbg !99317

bb.bp:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit99
  fence acquire, !dbg !99318
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.x) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit102 unwind label %bb.br, !dbg !99319

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit, %bb.bn, %bb.br
  %.pn86 = phi { ptr, i32 } [ %i.ef, %bb.br ], [ %.pn84, %bb.bn ], [ %.pn84, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !99133), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99134), !dbg !99320
  %i.ec = load ptr, ptr %i.y, align 8, !dbg !99321, !alias.scope !99135, !nonnull !2598, !noundef !2598
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !99322, !noalias !99135
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !99323
  br i1 %i.ee, label %bb.bq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit104, !dbg !99323

bb.bq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit
  fence acquire, !dbg !99324
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y) #39
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit104 unwind label %bb.av, !dbg !99325

bb.br:                                            ; preds = %bb.bp
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit102: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit99, %bb.bp
  call void @llvm.experimental.noalias.scope.decl(metadata !99136), !dbg !99120
  call void @llvm.experimental.noalias.scope.decl(metadata !99137), !dbg !99326
  %i.eg = load ptr, ptr %i.y, align 8, !dbg !99327, !alias.scope !99138, !nonnull !2598, !noundef !2598
  %i.eh = atomicrmw add ptr %i.eg, i64 -1 release, align 8, !dbg !99328, !noalias !99138
  %i.ei = icmp eq i64 %i.eh, 1, !dbg !99329
  br i1 %i.ei, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !99329

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit104: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit, %bb.bq
  resume { ptr, i32 } %.pn86, !dbg !99252
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes17is_first_distinctNtB2_19IsFirstDistinctNode3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noundef nonnull %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !99330 !guid !99360 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = atomicrmw add ptr %1, i64 1 monotonic, align 8, !dbg !99366
end_hunk_1
begin_hunk_2_@_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing:bb.a
  %i.kn = load ptr, ptr %i.kl, align 8, !dbg !109240, !nonnull !2598, !noundef !2598
  %i.ko = icmp eq ptr %i.km, %i.kn, !dbg !109241
  br i1 %i.ko, label %bb.db, label %bb.da, !dbg !109020, !prof !2783

bb.da:                                            ; preds = %bb.cz
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @414, ptr noundef nonnull inttoptr (i64 197 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @415) #41, !dbg !109242
  unreachable, !dbg !109242

bb.db:                                            ; preds = %bb.cz
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !109243
  %i.kq = load i32, ptr %i.kp, align 4, !dbg !109243, !noundef !2598
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !109244
  %i.ks = load i32, ptr %i.kr, align 4, !dbg !109244, !noundef !2598
  %i.kt = icmp eq i32 %i.kq, %i.ks, !dbg !109243
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109245

bb.dc:                                            ; preds = %bb.bl
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109246
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109247
  %i.kw = tail call noundef zeroext i1 @_RNvXs_NtCs1LHh8CLbVkQ_11polars_core7testingNtNtB6_6series6SeriesNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ku, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kv), !dbg !109248
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109248

bb.dd:                                            ; preds = %bb.bm
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109249
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109250
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109251
  %i.la = load i64, ptr %i.kz, align 8, !dbg !109251, !noundef !2598 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109252
  %i.lc = load i64, ptr %i.lb, align 8, !dbg !109252, !noundef !2598
  %.not = icmp eq i64 %i.la, %i.lc, !dbg !109251
  br i1 %.not, label %.preheader, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109027

.preheader:                                       ; preds = %bb.dd
  %.not79 = icmp eq i64 %i.la, 0, !dbg !109253
  br i1 %.not79, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph, !dbg !109032

.lr.ph:                                           ; preds = %.preheader
  %.val42 = load ptr, ptr %i.kx, align 16, !nonnull !2598, !noundef !2598
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val43 = load ptr, ptr %i.ld, align 8, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val43, i64 16
  %i.lf = load i64, ptr %i.le, align 8, !range !2812, !invariant.load !2598
  %i.lg = add nsw i64 %i.lf, -1
  %i.lh = and i64 %i.lg, -16
  %i.li = getelementptr inbounds nuw i8, ptr %.val42, i64 %i.lh
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.val43, i64 584
  %i.ll = load ptr, ptr %i.lk, align 8, !invariant.load !2598, !nonnull !2598
  %.val40 = load ptr, ptr %i.ky, align 16, !nonnull !2598
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val41 = load ptr, ptr %i.lm, align 8, !nonnull !2598, !align !2803 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.val41, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %.val41, i64 584
  br label %bb.dg, !dbg !109032

bb.de:                                            ; preds = %bb.di, %bb.df
  %.pn = phi { ptr, i32 } [ %i.lp, %bb.df ], [ %i.ly, %bb.di ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.f) #37
          to label %bb.j unwind label %bb.i, !dbg !109254

bb.df:                                            ; preds = %bb.dj, %bb.dg
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dg:                                            ; preds = %.lr.ph, %bb.dk
  %.sroa.0.178 = phi i1 [ true, %.lr.ph ], [ %i.lz, %bb.dk ]
  %.sroa.013.077 = phi i64 [ 0, %.lr.ph ], [ %i.lq, %bb.dk ] ; 3 uses
  %i.lq = add nuw i64 %.sroa.013.077, 1, !dbg !109255 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !109256
  call void %i.ll(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %i.lj, i64 noundef %.sroa.013.077) #40, !dbg !109257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !109258
  %i.lr = load i64, ptr %i.ln, align 8, !dbg !109259, !range !2812, !invariant.load !2598
  %i.ls = add nsw i64 %i.lr, -1, !dbg !109259
  %i.lt = and i64 %i.ls, -16, !dbg !109259
  %i.lu = getelementptr inbounds nuw i8, ptr %.val40, i64 %i.lt, !dbg !109259
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16, !dbg !109259
  %i.lw = load ptr, ptr %i.lo, align 8, !dbg !109260, !invariant.load !2598, !nonnull !2598
  invoke void %i.lw(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %i.lv, i64 noundef %.sroa.013.077)
          to label %bb.dh unwind label %bb.df, !dbg !109261

bb.dh:                                            ; preds = %bb.dg
  %i.lx = invoke fastcc noundef zeroext i1 @_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e, i1 noundef zeroext %2)
          to label %bb.dj unwind label %bb.di, !dbg !109262

bb.di:                                            ; preds = %bb.dh
  %i.ly = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.e) #37
          to label %bb.de unwind label %bb.i, !dbg !109263

bb.dj:                                            ; preds = %bb.dh
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.e)
          to label %bb.dk unwind label %bb.df, !dbg !109263

bb.dk:                                            ; preds = %bb.dj
  %i.lz = select i1 %i.lx, i1 %.sroa.0.178, i1 false, !dbg !109264 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !109263
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.f), !dbg !109254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !109254
  %exitcond.not = icmp eq i64 %i.lq, %i.la, !dbg !109253
  br i1 %exitcond.not, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, label %bb.dg, !dbg !109032

bb.dl:                                            ; preds = %bb.bn
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109265
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109266
  %i.mc = tail call noundef zeroext i1 @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6objectRDNtB2_16PolarsObjectSafeEL_NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mb), !dbg !109267
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109267

bb.dm:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !109268
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109269
  %i.me = load i64, ptr %i.md, align 8, !dbg !109269, !noundef !2598
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109270
  %i.mg = load ptr, ptr %i.mf, align 16, !dbg !109270, !nonnull !2598, !align !2803, !noundef !2598
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.me, ptr noundef nonnull align 8 %i.mg), !dbg !109268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !109271
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109272
  %i.mi = load i64, ptr %i.mh, align 8, !dbg !109272, !noundef !2598
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109273
  %i.mk = load ptr, ptr %i.mj, align 16, !dbg !109273, !nonnull !2598, !align !2803, !noundef !2598
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.mi, ptr noundef nonnull align 8 %i.mk), !dbg !109271
  %i.ml = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EB1G_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.g, i1 noundef zeroext %2), !dbg !109274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !109275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !109275
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109276

bb.dn:                                            ; preds = %bb.bo
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109277
  %i.mn = load ptr, ptr %i.mm, align 8, !dbg !109277, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.mo = getelementptr i8, ptr %i.mn, i64 8, !dbg !109278
  %.val50 = load ptr, ptr %i.mo, align 8, !dbg !109278, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.mp = getelementptr i8, ptr %i.mn, i64 16, !dbg !109278
  %.val51 = load i64, ptr %i.mp, align 8, !dbg !109278, !noundef !2598
  %i.mq = getelementptr inbounds nuw [48 x i8], ptr %.val50, i64 %.val51, !dbg !109279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !109280
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109281
  %i.ms = load i64, ptr %i.mr, align 8, !dbg !109281, !noundef !2598
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109282
  %i.mu = load ptr, ptr %i.mt, align 16, !dbg !109282, !nonnull !2598, !align !2803, !noundef !2598
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.ms, ptr noundef nonnull align 8 %i.mu), !dbg !109280
  %i.mv = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EIB1H_IB2v_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EECs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %.val50, ptr noundef nonnull %i.mq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j, i1 noundef zeroext %2), !dbg !109283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !109284
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109285

bb.do:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !109286
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109287
  %i.mx = load i64, ptr %i.mw, align 8, !dbg !109287, !noundef !2598
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109288
  %i.mz = load ptr, ptr %i.my, align 16, !dbg !109288, !nonnull !2598, !align !2803, !noundef !2598
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.mx, ptr noundef nonnull align 8 %i.mz), !dbg !109286
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109289
  %i.nb = load ptr, ptr %i.na, align 8, !dbg !109289, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.nc = getelementptr i8, ptr %i.nb, i64 8, !dbg !109290
  %.val48 = load ptr, ptr %i.nc, align 8, !dbg !109290, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.nd = getelementptr i8, ptr %i.nb, i64 16, !dbg !109290
  %.val49 = load i64, ptr %i.nd, align 8, !dbg !109290, !noundef !2598
  %i.ne = getelementptr inbounds nuw [48 x i8], ptr %.val48, i64 %.val49, !dbg !109291
  %i.nf = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EIB1H_IB2v_BX_ENCNvB2_23struct_owned_value_iter0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull %.val48, ptr noundef nonnull %i.ne, i1 noundef zeroext %2), !dbg !109292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !109293
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109294

bb.dp:                                            ; preds = %bb.bp
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109295
  %i.nh = load ptr, ptr %i.ng, align 8, !dbg !109295, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.ni = getelementptr i8, ptr %i.nh, i64 8, !dbg !109296
  %.val46 = load ptr, ptr %i.ni, align 8, !dbg !109296, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.nj = getelementptr i8, ptr %i.nh, i64 16, !dbg !109296
  %.val47 = load i64, ptr %i.nj, align 8, !dbg !109296, !noundef !2598
  %i.nk = getelementptr inbounds nuw [48 x i8], ptr %.val46, i64 %.val47, !dbg !109297
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109298
  %i.nm = load ptr, ptr %i.nl, align 8, !dbg !109298, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 8, !dbg !109299
  %.val44 = load ptr, ptr %i.nn, align 8, !dbg !109299, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.no = getelementptr i8, ptr %i.nm, i64 16, !dbg !109299
  %.val45 = load i64, ptr %i.no, align 8, !dbg !109299, !noundef !2598
  %i.np = getelementptr inbounds nuw [48 x i8], ptr %.val44, i64 %.val45, !dbg !109300
  %i.nq = tail call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EB1G_ECs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %.val46, ptr noundef nonnull %i.nk, ptr noundef nonnull %.val44, ptr noundef nonnull %i.np, i1 noundef zeroext %2), !dbg !109301
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109302

bb.dq:                                            ; preds = %bb.bq
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109303
  %.val53 = load i64, ptr %i.nr, align 16, !dbg !109303, !noundef !2598 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109303
  %.val55 = load i64, ptr %i.ns, align 16, !dbg !109303, !noundef !2598
  %i.nt = icmp eq i64 %.val53, %.val55, !dbg !109304
  br i1 %i.nt, label %bb.dr, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109304

bb.dr:                                            ; preds = %bb.dq
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109305
  %.val54 = load ptr, ptr %i.nu, align 8, !dbg !109303, !nonnull !2598, !noundef !2598
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109306
  %.val52 = load ptr, ptr %i.nv, align 8, !dbg !109303, !nonnull !2598, !noundef !2598
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val52, ptr nonnull readonly %.val54, i64 range(i64 0, -9223372036854775808) %.val53), !dbg !109307, !alias.scope !109042
  %i.nw = icmp eq i32 %bcmp.i.i.i, 0, !dbg !109307
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109308

bb.ds:                                            ; preds = %bb.br
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !109309
  %3 = load <2 x i64>, ptr %i.nx, align 16, !dbg !109309, !noundef !2598
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109310
  %i.nz = load i64, ptr %i.ny, align 16, !dbg !109310, !noundef !2598
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !109311
  %4 = load <2 x i64>, ptr %i.oa, align 16, !dbg !109311, !noundef !2598
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109312
  %i.oc = load i64, ptr %i.ob, align 16, !dbg !109312, !noundef !2598
  %i.od = tail call fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %3, i64 noundef %i.nz, <2 x i64> noundef %4, i64 noundef %i.oc) #40, !dbg !109313
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109314

bb.dt:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !109315
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !109316
  %i.oe = load i128, ptr %i.a, align 16, !dbg !109316, !range !108946, !noundef !2598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !109316
  %.not24 = icmp eq i128 %i.oe, 0, !dbg !109315
  br i1 %.not24, label %bb.dz, label %bb.du, !dbg !109315

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !109043
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.d, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !109317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !109318
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.c, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !109319
  %i.of = load i128, ptr %i.d, align 16, !dbg !109320, !range !108946, !noundef !2598
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !109320
  %i.oh = trunc nuw i128 %i.of to i1, !dbg !109321
  %i.oi = load i128, ptr %i.c, align 16, !dbg !109320, !range !108946, !noundef !2598
  %i.oj = trunc nuw i128 %i.oi to i1, !dbg !109321 ; 2 uses
  br i1 %i.oh, label %bb.dv, label %bb.dw, !dbg !109321

bb.dv:                                            ; preds = %bb.du
  br i1 %i.oj, label %bb.dy, label %bb.dx, !dbg !109321

bb.dw:                                            ; preds = %bb.du
  %i.ok = xor i1 %i.oj, true, !dbg !109321
  br label %bb.dx, !dbg !109321

bb.dx:                                            ; preds = %bb.dv, %bb.dy, %bb.dw
  %.sroa.0.2 = phi i1 [ %i.oo, %bb.dy ], [ %i.ok, %bb.dw ], [ false, %bb.dv ], !dbg !109322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !109323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !109323
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109323

bb.dy:                                            ; preds = %bb.dv
  %i.ol = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !109320
  %i.om = load i128, ptr %i.og, align 16, !dbg !109324, !noundef !2598
  %i.on = load i128, ptr %i.ol, align 16, !dbg !109325, !noundef !2598
  %i.oo = icmp eq i128 %i.om, %i.on, !dbg !109324
  br label %bb.dx, !dbg !109326

bb.dz:                                            ; preds = %bb.dt, %bb.ap
  %i.op = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !109327
  %i.oq = extractvalue { i64, double } %i.op, 0, !dbg !109327
  %i.or = icmp eq i64 %i.oq, 1, !dbg !109328
  br i1 %i.or, label %bb.ea, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109328

bb.ea:                                            ; preds = %bb.dz
  %i.os = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !109329
  %i.ot = extractvalue { i64, double } %i.os, 0, !dbg !109329
  %i.ou = icmp eq i64 %i.ot, 1, !dbg !109330
  br i1 %i.ou, label %bb.eb, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109330

bb.eb:                                            ; preds = %bb.ea
  %i.ov = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !109331 ; 2 uses
  %i.ow = extractvalue { i64, double } %i.ov, 0, !dbg !109331
  %i.ox = extractvalue { i64, double } %i.ov, 1, !dbg !109331 ; 2 uses
  %i.oy = trunc nuw i64 %i.ow to i1, !dbg !109332
  br i1 %i.oy, label %bb.ec, label %bb.ed, !dbg !109332, !prof !2783

bb.ec:                                            ; preds = %bb.eb
  %i.oz = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !109333 ; 2 uses
  %i.pa = extractvalue { i64, double } %i.oz, 0, !dbg !109333
  %i.pb = extractvalue { i64, double } %i.oz, 1, !dbg !109333 ; 2 uses
  %i.pc = trunc nuw i64 %i.pa to i1, !dbg !109334
  br i1 %i.pc, label %bb.ee, label %bb.ef, !dbg !109334, !prof !2783

bb.ed:                                            ; preds = %bb.eb
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @416) #41, !dbg !109335
  unreachable, !dbg !109335

bb.ee:                                            ; preds = %bb.ec
  %i.pd = fcmp uno double %i.ox, 0.000000e+00, !dbg !109336
  br i1 %i.pd, label %bb.eh, label %bb.eg, !dbg !109337

bb.ef:                                            ; preds = %bb.ec
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @417) #41, !dbg !109338
  unreachable, !dbg !109338

bb.eg:                                            ; preds = %bb.ee
  %i.pe = fcmp oeq double %i.ox, %i.pb, !dbg !109339
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109340

bb.eh:                                            ; preds = %bb.ee
  %i.pf = fcmp uno double %i.pb, 0.000000e+00, !dbg !109341
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit, !dbg !109340
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i128 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal13div_128_pow10(i128 noundef %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #1 !dbg !109342 !guid !109391 {
bb.a:
  %i.a = icmp ult i64 %1, 39, !dbg !109400
  br i1 %i.a, label %bb.b, label %bb.c, !dbg !109400

bb.b:                                             ; preds = %bb.a
  %.sroa.05.0 = tail call i128 @llvm.abs.i128(i128 %0, i1 false), !dbg !109401
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @419, i64 %1, !dbg !109400
  %i.c = load i128, ptr %i.b, align 16, !dbg !109400, !noundef !2598
  %i.d = lshr i128 %i.c, 1, !dbg !109402
  %i.e = add nuw i128 %i.d, %.sroa.05.0, !dbg !109403 ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr @421, i64 %1, !dbg !109404
  %i.g = load i128, ptr %i.f, align 16, !dbg !109404, !noundef !2598 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr @422, i64 %1, !dbg !109405
  %i.i = load i8, ptr %i.h, align 1, !dbg !109405, !noundef !2598 ; 2 uses
  %i.j = lshr i128 %i.e, 64, !dbg !109406         ; 2 uses
  %i.k = lshr i128 %i.g, 64, !dbg !109407         ; 2 uses
  %i.l = and i128 %i.e, 18446744073709551615, !dbg !109408 ; 2 uses
  %i.m = and i128 %i.g, 18446744073709551615, !dbg !109409 ; 2 uses
  %i.n = mul nuw i128 %i.l, %i.m, !dbg !109408    ; 2 uses
  %i.o = lshr i128 %i.n, 64, !dbg !109410
  %i.p = trunc nuw i128 %i.o to i64, !dbg !109410 ; 2 uses
  %i.q = mul nuw i128 %i.j, %i.m, !dbg !109411    ; 2 uses
  %i.r = trunc i128 %i.q to i64, !dbg !109412
  %i.s = lshr i128 %i.q, 64, !dbg !109413
  %i.t = trunc nuw i128 %i.s to i64, !dbg !109413 ; 2 uses
  %i.u = mul nuw i128 %i.l, %i.k, !dbg !109414    ; 2 uses
  %i.v = trunc i128 %i.u to i64, !dbg !109415
  %i.w = lshr i128 %i.u, 64, !dbg !109416
  %i.x = trunc nuw i128 %i.w to i64, !dbg !109416
  %i.y = mul nuw i128 %i.j, %i.k, !dbg !109417    ; 2 uses
  %i.z = trunc i128 %i.y to i64, !dbg !109418
  %i.aa = lshr i128 %i.y, 64, !dbg !109419
  %i.ab = trunc nuw i128 %i.aa to i64, !dbg !109419
  %i.ac = add i64 %i.p, %i.r, !dbg !109420        ; 3 uses
  %i.ad = icmp ult i64 %i.ac, %i.p, !dbg !109420
  %i.ae = add i64 %i.ac, %i.v, !dbg !109421       ; 2 uses
  %i.af = icmp ult i64 %i.ae, %i.ac, !dbg !109421
  %i.ag = add i64 %i.t, %i.x, !dbg !109422        ; 3 uses
  %i.ah = icmp ult i64 %i.ag, %i.t, !dbg !109422
  %i.ai = zext i1 %i.ad to i64, !dbg !109423
  %i.aj = add i64 %i.ag, %i.ai, !dbg !109424      ; 3 uses
  %i.ak = icmp ult i64 %i.aj, %i.ag, !dbg !109424
  %i.al = or i1 %i.ah, %i.ak, !dbg !109425
  %i.am = add i64 %i.aj, %i.z, !dbg !109426       ; 3 uses
  %i.an = icmp ult i64 %i.am, %i.aj, !dbg !109426
  %i.ao = zext i1 %i.af to i64, !dbg !109427
  %i.ap = add i64 %i.am, %i.ao, !dbg !109428      ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.am, !dbg !109428
  %i.ar = or i1 %i.an, %i.aq, !dbg !109429
  %i.as = zext i1 %i.al to i64, !dbg !109430
  %i.at = zext i1 %i.ar to i64, !dbg !109431
  %i.au = add nuw i64 %i.as, %i.ab, !dbg !109430
  %i.av = add i64 %i.au, %i.at, !dbg !109432
  %i.aw = and i128 %i.n, 18446744073709551615, !dbg !109433
  %i.ax = zext i64 %i.ae to i128, !dbg !109434
  %i.ay = shl nuw i128 %i.ax, 64, !dbg !109435
  %i.az = or disjoint i128 %i.ay, %i.aw, !dbg !109433
  %i.ba = zext i64 %i.ap to i128, !dbg !109436
  %i.bb = zext i64 %i.av to i128, !dbg !109437
  %i.bc = shl nuw i128 %i.bb, 64, !dbg !109438
  %i.bd = or disjoint i128 %i.bc, %i.ba, !dbg !109436 ; 2 uses
  %i.be = and i8 %i.i, 127, !dbg !109439
  %i.bf = zext nneg i8 %i.be to i128, !dbg !109439
  %i.bg = lshr i128 %i.bd, %i.bf, !dbg !109439    ; 3 uses
  %i.bh = icmp ult i128 %i.az, %i.g, !dbg !109440
  %i.bi = and i128 %i.bg, -170141183460469231731687303715884105727
  %i.bj = icmp eq i128 %i.bi, 1
  %or.cond = select i1 %i.bh, i1 %i.bj, i1 false, !dbg !109440
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !109440

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @420) #41, !dbg !109400
  unreachable, !dbg !109400

bb.d:                                             ; preds = %bb.e, %bb.b
  %.sroa.01.0 = phi i128 [ %i.bg, %bb.b ], [ %spec.select, %bb.e ], !dbg !109441 ; 2 uses
  %i.bk = icmp slt i128 %0, 0, !dbg !109442
  %i.bl = sub i128 0, %.sroa.01.0, !dbg !109443
  %.sroa.0.0 = select i1 %i.bk, i128 %i.bl, i128 %.sroa.01.0, !dbg !109443
  ret i128 %.sroa.0.0, !dbg !109444

bb.e:                                             ; preds = %bb.b
  %i.bm = sub i8 0, %i.i, !dbg !109445
  %i.bn = and i8 %i.bm, 127, !dbg !109446
  %i.bo = zext nneg i8 %i.bn to i128, !dbg !109446
  %i.bp = shl i128 %i.bd, %i.bo, !dbg !109446
  %i.bq = icmp eq i128 %i.bp, 0, !dbg !109446
  %i.br = sext i1 %i.bq to i128, !dbg !109446
  %spec.select = add nsw i128 %i.bg, %i.br, !dbg !109446
  br label %bb.d, !dbg !109446
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %.retyped, i64 noundef %0, <2 x i64> noundef %.retyped1, i64 noundef %1) unnamed_addr #1 !dbg !109447 !guid !109454 {
bb.a:
  %2 = bitcast <2 x i64> %.retyped1 to i128, !dbg !109466 ; 3 uses
  %3 = bitcast <2 x i64> %.retyped to i128, !dbg !109466 ; 3 uses
  %i.a = icmp ult i64 %0, %1, !dbg !109466
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !109466

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1, !dbg !109467
  br i1 %i.b, label %bb.d, label %bb.h, !dbg !109467

bb.c:                                             ; preds = %bb.a
  %i.c = sub nuw i64 %1, %0, !dbg !109468         ; 3 uses
  %i.d = icmp ult i64 %i.c, 39, !dbg !109469
  br i1 %i.d, label %bb.i, label %bb.j, !dbg !109469

bb.d:                                             ; preds = %bb.b
  %i.e = sub nuw i64 %0, %1, !dbg !109470         ; 3 uses
  %i.f = icmp ult i64 %i.e, 39, !dbg !109471
  br i1 %i.f, label %bb.e, label %bb.f, !dbg !109471

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw [16 x i8], ptr @419, i64 %i.e, !dbg !109471
  %i.h = load i128, ptr %i.g, align 16, !dbg !109471, !noundef !2598
  %i.i = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %2, i128 %i.h), !dbg !109472 ; 2 uses
  %i.j = extractvalue { i128, i1 } %i.i, 1, !dbg !109472
  br i1 %i.j, label %bb.l, label %bb.g, !dbg !109473, !prof !2622

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #41, !dbg !109471
  unreachable, !dbg !109471

bb.g:                                             ; preds = %bb.e
  %i.k = extractvalue { i128, i1 } %i.i, 0, !dbg !109472
  br label %bb.h, !dbg !109474

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.k
  %.sroa.02.0 = phi i128 [ %2, %bb.k ], [ %i.k, %bb.g ], [ %2, %bb.b ]
  %.sroa.0.0 = phi i128 [ %i.q, %bb.k ], [ %3, %bb.g ], [ %3, %bb.b ]
  %i.l = icmp eq i128 %.sroa.0.0, %.sroa.02.0, !dbg !109475
  br label %bb.l, !dbg !109476

bb.i:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [16 x i8], ptr @419, i64 %i.c, !dbg !109469
  %i.n = load i128, ptr %i.m, align 16, !dbg !109469, !noundef !2598
  %i.o = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %3, i128 %i.n), !dbg !109477 ; 2 uses
  %i.p = extractvalue { i128, i1 } %i.o, 1, !dbg !109477
  br i1 %i.p, label %bb.l, label %bb.k, !dbg !109478, !prof !2622

bb.j:                                             ; preds = %bb.c
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @423) #41, !dbg !109469
  unreachable, !dbg !109469

bb.k:                                             ; preds = %bb.i
  %i.q = extractvalue { i128, i1 } %i.o, 0, !dbg !109477
  br label %bb.h, !dbg !109479

bb.l:                                             ; preds = %bb.i, %bb.e, %bb.h
  %.sroa.04.0 = phi i1 [ false, %bb.e ], [ %i.l, %bb.h ], [ false, %bb.i ], !dbg !109480
  ret i1 %.sroa.04.0, !dbg !109476
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted14process_morsel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef captures(none) dereferenceable(1) %2, ptr noalias nofree noundef captures(none) dereferenceable(1) %3, ptr noalias noundef align 16 dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !109481 !guid !109547 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 8 uses
  %i.d = alloca [80 x i8], align 16               ; 6 uses
  %i.e = alloca [48 x i8], align 16               ; 4 uses
  %i.f = alloca [48 x i8], align 16               ; 4 uses
  %i.g = alloca [48 x i8], align 16               ; 5 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [72 x i8], align 8                ; 8 uses
  %i.j = alloca [80 x i8], align 16               ; 6 uses
  %i.k = alloca [48 x i8], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !109610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !109548
  %i.l = load ptr, ptr %1, align 8, !dbg !109611, !nonnull !2598, !noundef !2598
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109611
  %i.n = load ptr, ptr %i.m, align 8, !dbg !109611, !nonnull !2598, !align !2803, !noundef !2598 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !109612
  %i.p = load i64, ptr %i.o, align 8, !dbg !109612, !range !2812, !invariant.load !2598
  %i.q = add nsw i64 %i.p, -1, !dbg !109612
  %i.r = and i64 %i.q, -16, !dbg !109612
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.r, !dbg !109612
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !109612 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 576, !dbg !109548
  %i.v = load ptr, ptr %i.u, align 8, !dbg !109548, !invariant.load !2598, !nonnull !2598 ; 2 uses
  call void %i.v(ptr noalias noundef nonnull sret([80 x i8]) align 16 captures(address) dereferenceable(80) %i.j, ptr noundef nonnull %i.t, i64 noundef 0) #40, !dbg !109613
  call void @llvm.experimental.noalias.scope.decl(metadata !109553), !dbg !109614
  call void @llvm.experimental.noalias.scope.decl(metadata !109554), !dbg !109614
  %i.w = load i64, ptr %i.j, align 16, !dbg !109615, !range !2651, !alias.scope !109554, !noundef !2598
  %i.x = trunc nuw i64 %i.w to i1, !dbg !109616
  br i1 %i.x, label %bb.b, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit64, !dbg !109616, !prof !2622

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !109617, !noalias !109555
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !109617
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.y, i64 72, i1 false), !dbg !109617, !noalias !109556
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @278, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @277, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @424) #36
          to label %bb.d unwind label %bb.c, !dbg !109618, !noalias !109557

bb.c:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #37
          to label %common.resume unwind label %bb.e, !dbg !109619, !noalias !109557

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !109620, !noalias !109557
  unreachable, !dbg !109620

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.c ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !109621

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit64: ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !109622
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.k, ptr noundef nonnull readonly align 16 dereferenceable(48) %i.ab, i64 48, i1 false), !dbg !109622, !alias.scope !109557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !109623
  %i.ac = load i8, ptr %4, align 16, !dbg !109624, !range !2987, !noundef !2598 ; 2 uses
  %.not = icmp eq i8 %i.ac, 35, !dbg !109624
  br i1 %.not, label %thread-pre-split, label %bb.f, !dbg !109625

bb.f:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit64
  %i.ad = load i8, ptr %i.k, align 16, !dbg !109626, !range !2669, !noundef !2598
  %i.ae = icmp eq i8 %i.ad, 0, !dbg !109627       ; 2 uses
  %i.af = icmp eq i8 %i.ac, 0, !dbg !109628
  br i1 %i.af, label %bb.h, label %bb.i, !dbg !109628

thread-pre-split.sink.split:                      ; preds = %bb.m, %bb.j
  %.sink = phi i8 [ 0, %bb.j ], [ 1, %bb.m ]
  store i8 %.sink, ptr %3, align 1, !dbg !109629
  br label %thread-pre-split, !dbg !109630

thread-pre-split:                                 ; preds = %thread-pre-split.sink.split, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit64, %bb.j, %bb.h
  %.pr = load i8, ptr %2, align 1, !dbg !109630
  br label %bb.g, !dbg !109574

bb.g:                                             ; preds = %thread-pre-split, %bb.l, %bb.p, %bb.r
  %i.ag = phi i8 [ %.pr, %thread-pre-split ], [ %i.ak, %bb.l ], [ 2, %bb.p ], [ %.lobit, %bb.r ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !109574
  %i.ah = load i8, ptr %3, align 1, !dbg !109631, !range !2844, !noundef !2598 ; 3 uses
  invoke void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops7various20resolve_sort_options(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, i8 noundef %i.ag, i8 noundef %i.ah)
          to label %bb.s unwind label %bb.o, !dbg !109574

bb.h:                                             ; preds = %bb.f
  br i1 %i.ae, label %thread-pre-split, label %bb.j, !dbg !109628

bb.i:                                             ; preds = %bb.f
  br i1 %i.ae, label %bb.m, label %bb.l, !dbg !109628

bb.j:                                             ; preds = %bb.h
  %i.ai = load i8, ptr %3, align 1, !dbg !109632, !range !2844, !noundef !2598
  switch i8 %i.ai, label %bb.k [
    i8 2, label %thread-pre-split.sink.split
    i8 0, label %thread-pre-split
  ], !dbg !109633

bb.k:                                             ; preds = %bb.j, %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109561
  store i8 0, ptr %i.aj, align 8, !dbg !109561
  store i64 18, ptr %0, align 8, !dbg !109561
  br label %bb.au, !dbg !109634

bb.l:                                             ; preds = %bb.i
  %i.ak = load i8, ptr %2, align 1, !dbg !109635, !range !2844, !noundef !2598 ; 2 uses
  %.not80 = icmp eq i8 %i.ak, 2, !dbg !109635
  br i1 %.not80, label %bb.n, label %bb.g, !dbg !109636

bb.m:                                             ; preds = %bb.i
  %i.al = load i8, ptr %3, align 1, !dbg !109637, !range !2844, !noundef !2598
  switch i8 %i.al, label %thread-pre-split [
    i8 2, label %thread-pre-split.sink.split
    i8 0, label %bb.k
  ], !dbg !109638

bb.n:                                             ; preds = %bb.l
  %i.am = invoke fastcc noundef zeroext i1 @_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4, i1 noundef zeroext true)
          to label %bb.p unwind label %bb.o, !dbg !109639

.body:                                            ; preds = %bb.an, %bb.o, %bb.at
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.at ], [ %i.an, %bb.o ], [ %i.bq, %bb.an ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.k) #37
          to label %common.resume unwind label %bb.av, !dbg !109640

bb.o:                                             ; preds = %bb.af, %bb.ae, %bb.aq, %bb.ak, %_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted11boundary_ok.exit.thread, %bb.x, %bb.q, %bb.n, %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.n
  br i1 %i.am, label %bb.g, label %bb.q, !dbg !109568

bb.q:                                             ; preds = %bb.p
  %i.ao = invoke noundef i8 @_RNvXsc_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValueNtNtCscgRAwXFJnXP_4core3cmp10PartialOrd11partial_cmp(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.r unwind label %bb.o, !dbg !109641

bb.r:                                             ; preds = %bb.q
  %.lobit = lshr i8 %i.ao, 7, !dbg !109642        ; 2 uses
  store i8 %.lobit, ptr %2, align 1, !dbg !109643
  br label %bb.g, !dbg !109644

bb.s:                                             ; preds = %bb.g
  %i.ap = load i64, ptr %i.i, align 8, !dbg !109645, !range !2852, !noundef !2598 ; 2 uses
  %.not55 = icmp eq i64 %i.ap, 18, !dbg !109645
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !109646
  %i.ar = load i8, ptr %i.aq, align 8, !dbg !109646 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 9, !dbg !109646
  %i.at = load i8, ptr %i.as, align 1, !dbg !109646 ; 3 uses
  br i1 %.not55, label %bb.u, label %bb.t, !dbg !109647

bb.t:                                             ; preds = %bb.s
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 10, !dbg !109648
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10, !dbg !109649
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.439.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.735.0..sroa_idx, i64 62, i1 false), !dbg !109648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !109650
  store i64 %i.ap, ptr %0, align 8, !dbg !109649
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109649
  store i8 %i.ar, ptr %.sroa.237.0..sroa_idx, align 8, !dbg !109649
  %.sroa.338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !109649
  store i8 %i.at, ptr %.sroa.338.0..sroa_idx, align 1, !dbg !109649
  br label %bb.au, !dbg !109634

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !109650
  %.not56 = icmp eq i8 %i.ag, 2, !dbg !109651
  br i1 %.not56, label %bb.w, label %bb.v, !dbg !109652

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.au = phi i8 [ %i.ar, %bb.w ], [ %i.ag, %bb.u ] ; 2 uses
  %.not57 = icmp eq i8 %i.ah, 2, !dbg !109653
  br i1 %.not57, label %bb.y, label %bb.x, !dbg !109654

bb.w:                                             ; preds = %bb.u
  store i8 %i.ar, ptr %2, align 1, !dbg !109655
  br label %bb.v, !dbg !109656

bb.x:                                             ; preds = %bb.y, %bb.v
  %i.av = phi i8 [ %i.at, %bb.y ], [ %i.ah, %bb.v ], !dbg !109657 ; 2 uses
end_hunk_2
begin_hunk_3_@_RNvXs1_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNCNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join16postprocess_join0INtB7_5FnMutTRNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEE8call_mutBY_:bb.a
  %.sroa.03.0.i = phi ptr [ %i.by, %bb.ai ], [ %i.cl, %bb.aj ], !dbg !120125 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 23, !dbg !120126
  %i.cn = load i8, ptr %i.cm, align 1, !dbg !120126, !range !2750, !alias.scope !120031, !noalias !120000, !noundef !2598 ; 2 uses
  %i.co = icmp ugt i8 %i.cn, -41, !dbg !120127
  br i1 %i.co, label %bb.am, label %bb.al, !dbg !120127

bb.al:                                            ; preds = %bb.ak
  %i.cp = add i8 %i.cn, 64, !dbg !120128
  %i.cq = tail call i8 @llvm.umin.i8(i8 %i.cp, i8 24), !dbg !120129
  %.sroa.0.0.i.i20.i = zext nneg i8 %i.cq to i64, !dbg !120129
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit23.i, !dbg !120130

bb.am:                                            ; preds = %bb.ak
  %i.cr = load ptr, ptr %.sroa.03.0.i, align 8, !dbg !120131, !alias.scope !120031, !noalias !120000, !noundef !2598
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i, i64 8, !dbg !120132
  %i.ct = load i64, ptr %i.cs, align 8, !dbg !120132, !alias.scope !120031, !noalias !120000, !noundef !2598
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit23.i, !dbg !120133

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit23.i: ; preds = %bb.am, %bb.al
  %.sroa.01.0.i21.i = phi i64 [ %i.ct, %bb.am ], [ %.sroa.0.0.i.i20.i, %bb.al ], !dbg !120134
  %.sroa.0.0.i22.i = phi ptr [ %i.cr, %bb.am ], [ %.sroa.03.0.i, %bb.al ], !dbg !120135 ; 2 uses
  %.not.i24.i = icmp samesign ult i64 %.sroa.01.0.i21.i, 24, !dbg !120136
  br i1 %.not.i24.i, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.thread.i, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !120136

_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit23.i
  %i.cu = load i128, ptr %.sroa.0.0.i22.i, align 1, !dbg !120137
  %i.cv = xor i128 89490641884663106162207971193578872671, %i.cu, !dbg !120137
  %i.cw = getelementptr i8, ptr %.sroa.0.0.i22.i, i64 16, !dbg !120137
  %i.cx = load i64, ptr %i.cw, align 1, !dbg !120137
  %i.cy = zext i64 %i.cx to i128, !dbg !120137
  %i.cz = xor i128 5498687720736382789, %i.cy, !dbg !120137
  %i.da = or i128 %i.cv, %i.cz, !dbg !120137
  %i.db = icmp ne i128 %i.da, 0, !dbg !120137
  %i.dc = zext i1 %i.db to i32, !dbg !120137
  %i.dd = icmp eq i32 %i.dc, 0, !dbg !120137
  br i1 %i.dd, label %bb.an, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.thread.i, !dbg !120138

_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.thread.i: ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit23.i
  tail call fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull align 16 %2) #40, !dbg !120139
  br label %_RNCNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join16postprocess_join0B9_.exit, !dbg !120140

bb.an:                                            ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.i
  store i8 32, ptr %0, align 16, !dbg !120141, !alias.scope !120000
  br label %_RNCNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join16postprocess_join0B9_.exit, !dbg !120117

_RNCNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join16postprocess_join0B9_.exit: ; preds = %bb.ag, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh11starts_withCs2g09Ig8GZd6_13polars_stream.exit.thread.i, %bb.an
  ret void, !dbg !120142
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120143 !guid !120146 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120147, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !dbg !120148, !nonnull !2598, !noundef !2598
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !120148
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !120148, !nonnull !2598, !align !2803, !noundef !2598
  %i.c = tail call noundef zeroext i1 @_RNvXs2_NtCs8774dFTUdNv_12polars_arrow5arrayDNtB5_5ArrayEL_NtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120149
  ret i1 %i.c, !dbg !120150
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6object16PolarsObjectSafeEL_ENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120151 !guid !120157 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120159, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !dbg !120160, !nonnull !2598, !noundef !2598
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !120160
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !120160, !nonnull !2598, !align !2803, !noundef !2598
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 32, !dbg !120161
  %i.d = load ptr, ptr %i.c, align 8, !dbg !120161, !invariant.load !2598, !noalias !120158, !nonnull !2598
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #40, !dbg !120161, !inline_history !120156
  ret i1 %i.e, !dbg !120162
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ExtensionTypeENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120163 !guid !120174 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120177, !nonnull !2598, !align !2803, !noundef !2598
  %.val = load ptr, ptr %i.b, align 8, !dbg !120178, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !120179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120180, !noalias !120176
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 56, !dbg !120180
  store ptr %i.d, ptr %i.a, align 8, !dbg !120180, !noalias !120176
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @680, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @482, ptr noalias noundef nonnull readonly captures(address, read_provenance) @681, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(80) %.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @483, ptr noalias noundef nonnull readonly captures(address, read_provenance) @490, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @556), !dbg !120181, !inline_history !120173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120182, !noalias !120176
  ret i1 %i.e, !dbg !120183
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes9UnionTypeENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120184 !guid !120194 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120197, !nonnull !2598, !align !2803, !noundef !2598
  %.val = load ptr, ptr %i.b, align 8, !dbg !120198, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !120199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120200, !noalias !120196
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 48, !dbg !120200
  store ptr %i.d, ptr %i.a, align 8, !dbg !120200, !noalias !120196
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @784, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @785, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(56) %.val, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @781, ptr noalias noundef nonnull readonly captures(address, read_provenance) @786, i64 noundef 3, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @782, ptr noalias noundef nonnull readonly captures(address, read_provenance) @787, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @783), !dbg !120201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120202, !noalias !120196
  ret i1 %i.e, !dbg !120203
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120204 !guid !120213 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120216, !nonnull !2598, !align !2803, !noundef !2598
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120214), !dbg !120217
  %i.c = load ptr, ptr %i.b, align 8, !dbg !120218, !alias.scope !120214, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !120219
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 88, !dbg !120220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120221, !noalias !120215
  store ptr %i.c, ptr %i.a, align 8, !dbg !120221, !noalias !120215
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @685, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 4, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @482, ptr noalias noundef nonnull readonly captures(address, read_provenance) @686, i64 noundef 11, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @683, ptr noalias noundef nonnull readonly captures(address, read_provenance) @687, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @684), !dbg !120222, !noalias !120214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120223, !noalias !120215
  ret i1 %i.f, !dbg !120224
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120225 !guid !120235 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120238, !nonnull !2598, !align !2803, !noundef !2598
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120236), !dbg !120239
  %i.c = load ptr, ptr %i.b, align 8, !dbg !120240, !alias.scope !120236, !nonnull !2598, !noundef !2598 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !120241
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !120242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120243, !noalias !120237
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 56, !dbg !120243
  store ptr %i.f, ptr %i.a, align 8, !dbg !120243, !noalias !120237
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @486, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 4, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @482, ptr noalias noundef nonnull readonly captures(address, read_provenance) @488, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @483, ptr noalias noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 11, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @484, ptr noalias noundef nonnull readonly captures(address, read_provenance) @490, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @485), !dbg !120244, !noalias !120236, !inline_history !120234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120245, !noalias !120237
  ret i1 %i.g, !dbg !120246
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxSNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components15column_selector14ColumnSelectorENtB6_5Debug3fmtB1i_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120247 !guid !120250 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120251, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !dbg !120252, !nonnull !2598, !noundef !2598
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !120252
  %.val1 = load i64, ptr %i.b, align 8, !dbg !120252, !noundef !2598
  %i.c = tail call noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components15column_selector14ColumnSelectorNtB5_5Debug3fmtBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120253
  ret i1 %i.c, !dbg !120254
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxTINtNtBB_3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEIB17_NtNtB1q_5field5FieldEEENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120255 !guid !120258 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120259, !nonnull !2598, !align !2803, !noundef !2598
  %.val = load ptr, ptr %i.a, align 8, !dbg !120260, !nonnull !2598, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs1G_NtCscgRAwXFJnXP_4core3fmtTINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEIBx_NtNtB17_5field5FieldEENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120261
  ret i1 %i.b, !dbg !120262
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120263 !guid !120266 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120267, !nonnull !2598, !align !2803, !noundef !2598
  %.val = load ptr, ptr %i.a, align 8, !dbg !120268, !nonnull !2598, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs1G_NtCscgRAwXFJnXP_4core3fmtTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarENtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(128) %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120269
  ret i1 %i.b, !dbg !120270
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxTNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components15column_selector14ColumnSelectorNtNtB18_9transform15ColumnTransformEENtB6_5Debug3fmtB1i_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120271 !guid !120274 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120275, !nonnull !2598, !align !2803, !noundef !2598
  %.val = load ptr, ptr %i.a, align 8, !dbg !120276, !nonnull !2598, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs1G_NtCscgRAwXFJnXP_4core3fmtTNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components15column_selector14ColumnSelectorNtNtBy_9transform15ColumnTransformENtB6_5Debug3fmtBI_(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %.val, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120277
  ret i1 %i.b, !dbg !120278
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs1lTGjXZLbkb_7reqwest3tls11CertificateNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120279 !guid !120280 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120281, !nonnull !2598, !align !2803, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs1lTGjXZLbkb_7reqwest3tlsNtB5_11CertificateNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120282
  ret i1 %i.b, !dbg !120283
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCskAlUH1kY1DR_10polars_ooc11spill_frame10SpillFrameNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120284 !guid !120285 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120286, !nonnull !2598, !align !2803, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtCskAlUH1kY1DR_10polars_ooc11spill_frameNtB5_10SpillFrameNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120287
  ret i1 %i.b, !dbg !120288
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4cast11CastOptionsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120289 !guid !120292 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !dbg !120294, !nonnull !2598, !noundef !2598
  %.val = load i8, ptr %i.a, align 1, !dbg !120295, !range !2844, !noundef !2598 ; 2 uses
  %i.b = zext nneg i8 %.val to i64, !dbg !120296
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4cast11CastOptionsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream, i64 %i.b, !dbg !120296
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !120296, !range !3583, !noundef !2598
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !120296
  %i.c = zext nneg i8 %.val to i64, !dbg !120296
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array4cast11CastOptionsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream.657, i64 %i.c, !dbg !120296
  %switch.load2 = load ptr, ptr %switch.gep1, align 8, !dbg !120296
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !dbg !120296
  ret i1 %i.d, !dbg !120297
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value11OwnedObjectNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120298 !guid !120304 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120307, !nonnull !2598, !align !2803, !noundef !2598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120308, !noalias !120305
  store ptr %i.b, ptr %i.a, align 8, !dbg !120308, !noalias !120305
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @816, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @815), !dbg !120309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120310, !noalias !120305
  ret i1 %i.c, !dbg !120311
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120312 !guid !120313 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120314, !nonnull !2598, !align !3339, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValueNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #40, !dbg !120315
  ret i1 %i.b, !dbg !120316
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120317 !guid !120318 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120319, !nonnull !2598, !align !2803, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCsh8eZTKRCwoO_3std2io5errorNtB2_5ErrorNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120320
  ret i1 %i.b, !dbg !120321
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider20PlCredentialProviderNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120322 !guid !120330 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !120336, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120331), !dbg !120337
  %i.d = load i64, ptr %i.c, align 8, !dbg !120338, !range !2651, !alias.scope !120331, !noundef !2598
  %i.e = trunc nuw i64 %i.d to i1, !dbg !120338
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !120339 ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !120338

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120340, !noalias !120335
  store ptr %i.f, ptr %i.a, align 8, !dbg !120340, !noalias !120335
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @772, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @771), !dbg !120341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120342, !noalias !120335
  br label %_RNvXsa_NtNtCslpwjCj2YNBy_9polars_io5cloud19credential_providerNtB5_20PlCredentialProviderNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.exit, !dbg !120342

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !120343, !noalias !120335
  store ptr %i.f, ptr %i.b, align 8, !dbg !120343, !noalias !120335
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @770, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @769), !dbg !120344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !120342, !noalias !120335
  br label %_RNvXsa_NtNtCslpwjCj2YNBy_9polars_io5cloud19credential_providerNtB5_20PlCredentialProviderNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.exit, !dbg !120342

_RNvXsa_NtNtCslpwjCj2YNBy_9polars_io5cloud19credential_providerNtB5_20PlCredentialProviderNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !120345
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtCslpwjCj2YNBy_9polars_io5cloud19credential_provider26CredentialProviderFunctionNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120346 !guid !120347 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120348, !nonnull !2598, !align !2803, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtNtCslpwjCj2YNBy_9polars_io5cloud19credential_providerNtB5_26CredentialProviderFunctionNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120349
  ret i1 %i.b, !dbg !120350
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unit8TimeUnitNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120351 !guid !120355 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !dbg !120357, !nonnull !2598, !noundef !2598
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120356), !dbg !120358
  %i.b = load i8, ptr %i.a, align 1, !dbg !120359, !range !2844, !alias.scope !120356, !noundef !2598 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64, !dbg !120359
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.c, !dbg !120359
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !120359, !range !3585, !noundef !2598
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !120359
  %i.d = zext nneg i8 %i.b to i64, !dbg !120359
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.659, i64 %i.d, !dbg !120359
  %switch.load2 = load ptr, ptr %switch.gep1, align 8, !dbg !120359
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !dbg !120359, !noalias !120356
  ret i1 %i.e, !dbg !120360
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120361 !guid !120367 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120372, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120373, !noalias !120368
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 208, !dbg !120373
  store ptr %i.c, ptr %i.a, align 8, !dbg !120373, !noalias !120368
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @762, i64 noundef 19, ptr noalias noundef nonnull readonly captures(address, read_provenance) @763, i64 noundef 12, ptr noundef nonnull readonly align 8 dereferenceable(224) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @760, ptr noalias noundef nonnull readonly captures(address, read_provenance) @764, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @761), !dbg !120374
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120375, !noalias !120368
  ret i1 %i.d, !dbg !120376
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact17CompactStatisticsNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120377 !guid !120385 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = load ptr, ptr %0, align 8, !dbg !120388, !nonnull !2598, !align !2803, !noundef !2598 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !120389, !noalias !120386
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !120390
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !120391
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 44, !dbg !120392
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 56, !dbg !120393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120394, !noalias !120386
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 57, !dbg !120394
  store ptr %i.h, ptr %i.a, align 8, !dbg !120394, !noalias !120386
  store ptr %i.c, ptr %i.b, align 8, !dbg !120389, !noalias !120386
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !120389
  store ptr @613, ptr %i.i, align 8, !dbg !120389, !noalias !120386
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !120389
  store ptr %i.d, ptr %i.j, align 8, !dbg !120389, !noalias !120386
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !120389
  store ptr @613, ptr %i.k, align 8, !dbg !120389, !noalias !120386
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !120389
  store ptr %i.e, ptr %i.l, align 8, !dbg !120389, !noalias !120386
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !120389
  store ptr @614, ptr %i.m, align 8, !dbg !120389, !noalias !120386
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !120389
  store ptr %i.f, ptr %i.n, align 8, !dbg !120389, !noalias !120386
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !120389
  store ptr @614, ptr %i.o, align 8, !dbg !120389, !noalias !120386
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !120389
  store ptr %i.g, ptr %i.p, align 8, !dbg !120389, !noalias !120386
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !120389
  store ptr @615, ptr %i.q, align 8, !dbg !120389, !noalias !120386
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !120389
  store ptr %i.a, ptr %i.r, align 8, !dbg !120389, !noalias !120386
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !120389
  store ptr @616, ptr %i.s, align 8, !dbg !120389, !noalias !120386
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @624, i64 noundef 17, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @623, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6), !dbg !120395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120396, !noalias !120386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !120396, !noalias !120386
  ret i1 %i.t, !dbg !120397
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact9ByteRangeNtB6_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120398 !guid !120404 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !120408, !nonnull !2598, !align !120405, !noundef !2598 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !120409, !noalias !120406
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4, !dbg !120409
  store ptr %i.c, ptr %i.a, align 8, !dbg !120409, !noalias !120406
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @766, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @297, i64 noundef 6, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @683, ptr noalias noundef nonnull readonly captures(address, read_provenance) @767, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @765), !dbg !120410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !120411, !noalias !120406
  ret i1 %i.d, !dbg !120412
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCsjaWnZa6CAJj_4uuid3fmt6SimpleNtB6_7Display3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !120413 !guid !120417 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !120422, !nonnull !2598, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXsZ_NtCsjaWnZa6CAJj_4uuid3fmtNtB5_6SimpleNtNtCscgRAwXFJnXP_4core3fmt8LowerHex3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !120423
  ret i1 %i.b, !dbg !120424
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !120425 !guid !120445 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = load i8, ptr %0, align 8, !dbg !120446, !range !2995, !noundef !2598
  switch i8 %i.s, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
    i8 28, label %bb.ad
    i8 29, label %bb.ae
    i8 30, label %bb.af
    i8 31, label %bb.ag
    i8 32, label %bb.ah
    i8 33, label %bb.ai
    i8 34, label %bb.aj
    i8 35, label %bb.ak
    i8 36, label %bb.al
    i8 37, label %bb.am
    i8 38, label %bb.an
    i8 39, label %bb.ao
    i8 40, label %bb.ap
    i8 41, label %bb.aq
  ], !dbg !120446

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @540, i64 noundef 4), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.c:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @541, i64 noundef 7), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.d:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 4), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.e:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @543, i64 noundef 5), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.f:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @544, i64 noundef 5), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.g:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @545, i64 noundef 5), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.h:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @546, i64 noundef 6), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.i:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @547, i64 noundef 5), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.j:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @548, i64 noundef 6), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.k:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @549, i64 noundef 6), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.l:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @550, i64 noundef 6), !dbg !120446
  br label %bb.ar, !dbg !120446

bb.m:                                             ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @551, i64 noundef 7), !dbg !120446
  br label %bb.ar, !dbg !120446

end_hunk_3
begin_hunk_4_@_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream:bb.a
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123515
  ret void, !dbg !123516
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan16reader_interface10FileReaderEL_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB2t_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1531 !guid !123517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123518
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123519
  ret void, !dbg !123520
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks10components11partitioner21PartitionedDataFramesNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1T_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !700 !guid !123521 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123522
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123523
  ret void, !dbg !123524
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks10components4size15RowCountAndSizeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1T_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !709 !guid !123525 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123526
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123527
  ret void, !dbg !123528
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks7writers3ipc8IpcBatchNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1T_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !718 !guid !123529 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123530
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123531
  ret void, !dbg !123532
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks7writers7parquet15EncodedRowGroupNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1T_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !727 !guid !123533 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123534
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123535
  ret void, !dbg !123536
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1V_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1805 !guid !123537 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123538
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123539
  ret void, !dbg !123540
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline6models18StartedReaderStateNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1V_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1777 !guid !123541 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123542
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123543
  ret void, !dbg !123544
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks7writers3csv17morsel_serializer16MorselSerializerNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1V_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1923 !guid !123545 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123546
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123547
  ret void, !dbg !123548
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks7writers6ndjson17morsel_serializer16MorselSerializerNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1V_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1929 !guid !123549 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123550
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123551
  ret void, !dbg !123552
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline5tasks14reader_starter22InitializedReaderStateNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB1X_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !123553 !guid !123554 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123555
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123556
  ret void, !dbg !123557
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultTNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnjENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1758 !guid !123558 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123559
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123560
  ret void, !dbg !123561
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultTjINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan16reader_interface10FileReaderEL_EINtNtB1c_6option6OptionNtNtNtB2p_10components13row_deletions16RowDeletionsInitEENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropB2v_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !123562 !guid !123563 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123564
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123565
  ret void, !dbg !123566
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultjNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !736 !guid !123567 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123568
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123569
  ret void, !dbg !123570
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEENtNtNtB1c_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !221 !guid !123571 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123572
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123573
  ret void, !dbg !123574
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleTINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ETNtNtNtCs1LHh8CLbVkQ_11polars_core6series12arrow_export16ToArrowConverterNtNtNtB1M_9datatypes5field5FieldEEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !875 !guid !123575 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123576
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123577
  ret void, !dbg !123578
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleTjNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !860 !guid !123579 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123580
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123581
  ret void, !dbg !123582
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtCsidoPH4Qgqxm_12polars_async8executorINtB5_17AbortOnDropHandleuENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 !dbg !1827 !guid !123583 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123584
  tail call void @_RNvMs1_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_12CancelHandle6cancel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !dbg !123585
  ret void, !dbg !123586
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs4_NtCslovz2ii29zg_17crossbeam_channel7channelINtB5_6SenderINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEENtNtB21_5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !dbg !123587 !guid !123625 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !123626, !range !2849, !noundef !2598 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !123626
  %.val = load ptr, ptr %i.b, align 8, !dbg !123627, !noundef !2598 ; 4 uses
  switch i64 %i.a, label %default.unreachable3 [
    i64 0, label %bb.b
    i64 1, label %bb.d
    i64 2, label %bb.f
  ], !dbg !123628

default.unreachable3:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 512, !dbg !123629
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !dbg !123630
  %i.e = icmp slt i64 %i.d, 0, !dbg !123631
  br i1 %i.e, label %bb.c, label %_RNvMNtCslovz2ii29zg_17crossbeam_channel7counterINtB2_6SenderINtNtNtB4_7flavors5array7ChannelINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEE7acquireCs2g09Ig8GZd6_13polars_stream.exit, !dbg !123631, !prof !2622

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsh8eZTKRCwoO_3std7process5abort() #36, !dbg !123632
  unreachable, !dbg !123632

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 384, !dbg !123633
  %i.g = atomicrmw add ptr %i.f, i64 1 monotonic, align 8, !dbg !123634
  %i.h = icmp slt i64 %i.g, 0, !dbg !123635
  br i1 %i.h, label %bb.e, label %_RNvMNtCslovz2ii29zg_17crossbeam_channel7counterINtB2_6SenderINtNtNtB4_7flavors5array7ChannelINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEE7acquireCs2g09Ig8GZd6_13polars_stream.exit, !dbg !123635, !prof !2622

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCsh8eZTKRCwoO_3std7process5abort() #36, !dbg !123636
  unreachable, !dbg !123636

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 112, !dbg !123637
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !dbg !123638
  %i.k = icmp slt i64 %i.j, 0, !dbg !123639
  br i1 %i.k, label %bb.g, label %_RNvMNtCslovz2ii29zg_17crossbeam_channel7counterINtB2_6SenderINtNtNtB4_7flavors5array7ChannelINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEE7acquireCs2g09Ig8GZd6_13polars_stream.exit, !dbg !123639, !prof !2622

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsh8eZTKRCwoO_3std7process5abort() #36, !dbg !123640
  unreachable, !dbg !123640

_RNvMNtCslovz2ii29zg_17crossbeam_channel7counterINtB2_6SenderINtNtNtB4_7flavors5array7ChannelINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4join10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEE7acquireCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.f, %bb.d, %bb.b
  %i.l = insertvalue { i64, ptr } poison, i64 %i.a, 0, !dbg !123641
  %i.m = insertvalue { i64, ptr } %i.l, ptr %.val, 1, !dbg !123641
  ret { i64, ptr } %i.m, !dbg !123641
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !2528 !guid !123642 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !123643, !range !2844, !noundef !2598 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !123643
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !123643
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !123643, !range !3585, !noundef !2598
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !123643
  %i.c = zext nneg i8 %i.a to i64, !dbg !123643
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs4_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_unitNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.659, i64 %i.c, !dbg !123643
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !123643
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !123643
  ret i1 %i.d, !dbg !123644
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCscgRAwXFJnXP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !123645 !guid !123647 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !123648
  store ptr %0, ptr %i.a, align 8, !dbg !123648
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @629, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @628), !dbg !123649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !123650
  ret i1 %i.b, !dbg !123651
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtB5_5DrainAmj2_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2166 !guid !123677 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !123682, !nonnull !2598, !noundef !2598
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !123682 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !dbg !123682, !nonnull !2598, !noundef !2598
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8, !dbg !123683
  store ptr inttoptr (i64 4 to ptr), ptr %i.b, align 8, !dbg !123683
  %i.d = icmp eq ptr %i.c, %i.a, !dbg !123684
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !123685
  %i.f = load i64, ptr %i.e, align 8, !dbg !123685, !noundef !2598 ; 5 uses
  %.not.i.i = icmp eq i64 %i.f, 0, !dbg !123685   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.f, !dbg !123684

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardAmj2_NtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.c, !dbg !123686

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123687
  %i.h = load ptr, ptr %i.g, align 8, !dbg !123687, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !123688 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !dbg !123688, !noundef !2598 ; 4 uses
  %i.k = icmp ult i64 %i.j, 1152921504606846976, !dbg !123689
  tail call void @llvm.assume(i1 %i.k), !dbg !123690
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !123691
  %i.m = load i64, ptr %i.l, align 8, !dbg !123691, !noundef !2598 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.m, %i.j, !dbg !123692
  br i1 %.not3.i.i, label %bb.d, label %bb.e, !dbg !123692

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.n = add i64 %i.j, %i.f, !dbg !123693
  store i64 %i.n, ptr %i.i, align 8, !dbg !123694
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardAmj2_NtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !123695

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !123696
  %i.p = load ptr, ptr %i.o, align 8, !dbg !123696, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.m, !dbg !123697
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.j, !dbg !123698
  %i.s = shl i64 %i.f, 3, !dbg !123699
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.r, ptr nonnull align 4 %i.q, i64 %i.s, i1 false), !dbg !123699
  br label %bb.d, !dbg !123700

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardAmj2_NtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  ret void, !dbg !123701

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardAmj2_NtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.g, !dbg !123702

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123703
  %i.u = load ptr, ptr %i.t, align 8, !dbg !123703, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !123704 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !dbg !123704, !noundef !2598 ; 4 uses
  %i.x = icmp ult i64 %i.w, 1152921504606846976, !dbg !123705
  tail call void @llvm.assume(i1 %i.x), !dbg !123706
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !123707
  %i.z = load i64, ptr %i.y, align 8, !dbg !123707, !noundef !2598 ; 2 uses
  %.not3.i.i10 = icmp eq i64 %i.z, %i.w, !dbg !123708
  br i1 %.not3.i.i10, label %bb.h, label %bb.i, !dbg !123708

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.aa = add i64 %i.w, %i.f, !dbg !123709
  store i64 %i.aa, ptr %i.v, align 8, !dbg !123710
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardAmj2_NtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !123711

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !123712
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !123712, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.z, !dbg !123713
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.w, !dbg !123714
  %i.af = shl i64 %i.f, 3, !dbg !123715
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr nonnull align 4 %i.ad, i64 %i.af, i1 false), !dbg !123715
  br label %bb.h, !dbg !123716
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtB5_5DrainINtCsky7KpQdf9aO_4slab5EntryINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtB1m_4task4wake5WakerEEENtNtNtB1m_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !123717 !guid !123787 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !123804, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !123804 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !dbg !123804, !nonnull !2598, !noundef !2598 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !dbg !123805
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8, !dbg !123805
  %i.d = ptrtoint ptr %i.c to i64, !dbg !123806
  %i.e = ptrtoint ptr %i.a to i64, !dbg !123806   ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !123806
  %i.g = udiv exact i64 %i.f, 24, !dbg !123806    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !123807
  %i.i = load ptr, ptr %i.h, align 8, !dbg !123807, !nonnull !2598, !noundef !2598 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a, !dbg !123808
  br i1 %i.j, label %bb.b, label %bb.f, !dbg !123808

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !123809
  %i.l = load i64, ptr %i.k, align 8, !dbg !123809, !noundef !2598 ; 3 uses
  %.not.i.i = icmp eq i64 %i.l, 0, !dbg !123809
  br i1 %.not.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEENtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.c, !dbg !123809

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !123810 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !dbg !123810, !noundef !2598 ; 4 uses
  %i.o = icmp ult i64 %i.n, 384307168202282326, !dbg !123811
  tail call void @llvm.assume(i1 %i.o), !dbg !123812
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !123813
  %i.q = load i64, ptr %i.p, align 8, !dbg !123813, !noundef !2598 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.q, %i.n, !dbg !123814
  br i1 %.not3.i.i, label %bb.d, label %bb.e, !dbg !123814

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.r = add i64 %i.n, %i.l, !dbg !123815
  store i64 %i.r, ptr %i.m, align 8, !dbg !123816
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEENtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !123817

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !123818
  %i.t = load ptr, ptr %i.s, align 8, !dbg !123818, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.q, !dbg !123819
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.n, !dbg !123820
  %i.w = mul i64 %i.l, 24, !dbg !123821
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false), !dbg !123821
  br label %bb.d, !dbg !123822

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEENtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.o, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeSINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.d, %bb.b
  ret void, !dbg !123823

.body:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit10.i, %bb.j
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEENtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0) #37, !dbg !123824
  resume { ptr, i32 } %i.am, !dbg !123825

bb.f:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !123826 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !dbg !123826, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64, !dbg !123827
  %i.aa = sub nuw i64 %i.e, %i.z, !dbg !123827
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa, !dbg !123828 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123799), !dbg !123829
  br label %bb.g, !dbg !123830

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.f
  %.sroa.0.011.i = phi i64 [ 0, %bb.f ], [ %i.ad, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.011.i, !dbg !123830 ; 3 uses
  %i.ad = add nuw i64 %.sroa.0.011.i, 1, !dbg !123830 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123800), !dbg !123830
  %i.ae = load i64, ptr %i.ac, align 8, !dbg !123831, !range !2651, !alias.scope !123801, !noundef !2598
  %i.af = icmp eq i64 %i.ae, 0, !dbg !123831
  br i1 %i.af, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.h, !dbg !123831

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !123831
  %.val.i.i = load ptr, ptr %i.ag, align 8, !dbg !123831, !alias.scope !123801, !align !2803, !noundef !2598 ; 2 uses
  %i.ah = icmp eq ptr %.val.i.i, null, !dbg !123832
  br i1 %i.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.i, !dbg !123832

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !123831
  %.val1.i.i = load ptr, ptr %i.ai, align 8, !dbg !123831, !alias.scope !123801
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24, !dbg !123833
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !123833, !noalias !123801, !nonnull !2598, !noundef !2598
  invoke void %i.ak(ptr noundef %.val1.i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.j, !dbg !123833, !noalias !123801, !inline_history !123769

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.al = icmp eq i64 %i.ad, %i.g, !dbg !123830
  br i1 %i.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeSINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.g, !dbg !123830

bb.j:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = icmp eq i64 %i.ad, %i.g, !dbg !123830
  br i1 %i.an, label %.body, label %.lr.ph.i, !dbg !123830

.lr.ph.i:                                         ; preds = %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit10.i
  %.sroa.0.112.i = phi i64 [ %i.ap, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit10.i ], [ %i.ad, %bb.j ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.112.i, !dbg !123830 ; 3 uses
  %i.ap = add nuw i64 %.sroa.0.112.i, 1, !dbg !123830 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123802), !dbg !123830
  %i.aq = load i64, ptr %i.ao, align 8, !dbg !123834, !range !2651, !alias.scope !123803, !noundef !2598
  %i.ar = icmp eq i64 %i.aq, 0, !dbg !123834
  br i1 %i.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCsky7KpQdf9aO_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs2g09Ig8GZd6_13polars_stream.exit10.i, label %bb.k, !dbg !123834

bb.k:                                             ; preds = %.lr.ph.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8, !dbg !123834
  %.val.i7.i = load ptr, ptr %i.as, align 8, !dbg !123834, !alias.scope !123803, !align !2803, !noundef !2598 ; 2 uses
end_hunk_4
begin_hunk_5_@_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone:bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(48) %i.e) #37
          to label %.body.i unwind label %bb.g, !dbg !134061, !noalias !134030

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !134062, !noalias !134030
  unreachable, !dbg !134062

.body.i:                                          ; preds = %.body3.i, %bb.i, %bb.f
  %.pn.i = phi { ptr, i32 } [ %.pn.i.i, %.body3.i ], [ %i.t, %bb.i ], [ %i.o, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 23, !dbg !134063
  %i.r = load i8, ptr %i.q, align 1, !dbg !134063, !range !2750, !alias.scope !134031, !noalias !134028, !noundef !2598
  %i.s = icmp eq i8 %i.r, -40, !dbg !134064
  br i1 %i.s, label %bb.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !134064, !prof !2622

bb.h:                                             ; preds = %.body.i
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.y, !dbg !134065, !noalias !134028

bb.i:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.j:                                             ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.g, ptr noundef nonnull align 16 dereferenceable(48) %i.e, i64 48, i1 false), !dbg !134062, !noalias !134032
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 48, !dbg !134062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.u, ptr noundef nonnull align 16 dereferenceable(48) %i.d, i64 48, i1 false), !dbg !134062, !noalias !134032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !134061, !noalias !134029
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !134061, !noalias !134029
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !134066
  %i.w = load i64, ptr %i.v, align 8, !dbg !134066, !noalias !134028, !noundef !2598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !134067, !noalias !134033
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !134068 ; 2 uses
  store i32 3, ptr %i.x, align 8, !dbg !134068, !noalias !134033
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !134069
  %i.z = load atomic i32, ptr %i.y acquire, align 16, !dbg !134070, !noalias !134033
  %i.aa = icmp eq i32 %i.z, 0, !dbg !134071
  br i1 %i.aa, label %bb.k, label %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !134071

.body.i.i:                                        ; preds = %bb.v, %bb.u, %bb.q, %bb.p, %bb.o
  %.pn.i.i = phi { ptr, i32 } [ %i.ai, %bb.o ], [ %i.ar, %bb.u ], [ %i.ai, %bb.q ], [ %i.ai, %bb.p ], [ %i.ar, %bb.v ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.c) #37
          to label %.body3.i unwind label %bb.x, !dbg !134072, !noalias !134033

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !134073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !134074, !noalias !134033
  %.val.i.i = load ptr, ptr %i.ab, align 16, !dbg !134075, !noalias !134033, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.ac = getelementptr i8, ptr %1, i64 136, !dbg !134075
  %.val8.i.i = load ptr, ptr %i.ac, align 8, !dbg !134075, !noalias !134033 ; 2 uses
  %i.ad = atomicrmw add ptr %.val.i.i, i64 1 monotonic, align 8, !dbg !134076, !noalias !134033
  %i.ae = icmp slt i64 %i.ad, 0, !dbg !134077
  br i1 %i.ae, label %bb.l, label %bb.m, !dbg !134077

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.trap(), !dbg !134078
  unreachable, !dbg !134078

bb.m:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !134079, !noalias !134034
  store ptr %.val.i.i, ptr %i.a, align 8, !dbg !134080, !noalias !134034
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !134080 ; 2 uses
  store ptr %.val8.i.i, ptr %i.af, align 8, !dbg !134080, !noalias !134034
  %i.ag = load atomic i32, ptr %i.x acquire, align 8, !dbg !134081, !noalias !134035
  %i.ah = icmp eq i32 %i.ag, 0, !dbg !134082
  br i1 %i.ah, label %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs2g09Ig8GZd6_13polars_stream.exit.i.i.i, label %bb.n, !dbg !134082, !prof !2783

bb.n:                                             ; preds = %bb.m
  invoke void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs2g09Ig8GZd6_13polars_stream.exit.i.i.i unwind label %bb.o, !dbg !134083, !noalias !134036

bb.o:                                             ; preds = %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !134037), !dbg !134084
  %i.aj = load ptr, ptr %i.a, align 8, !dbg !134085, !alias.scope !134037, !noalias !134034, !noundef !2598 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !134085
  br i1 %i.ak, label %.body.i.i, label %bb.p, !dbg !134085

bb.p:                                             ; preds = %bb.o
  %i.al = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !dbg !134086, !noalias !134038
  %i.am = icmp eq i64 %i.al, 1, !dbg !134087
  br i1 %i.am, label %bb.q, label %.body.i.i, !dbg !134087

bb.q:                                             ; preds = %bb.p
  fence acquire, !dbg !134088
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #39
          to label %.body.i.i unwind label %bb.r, !dbg !134089, !noalias !134036

_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %bb.n, %bb.m
  %i.an = load ptr, ptr %i.a, align 8, !dbg !134090, !noalias !134034, !noundef !2598 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.an, null, !dbg !134090
  br i1 %.not.i.i.i, label %bb.t, label %bb.s, !dbg !134091

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !134092, !noalias !134036
  unreachable, !dbg !134092

bb.s:                                             ; preds = %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  %i.ap = load ptr, ptr %i.af, align 8, !dbg !134093, !noalias !134034, !nonnull !2598, !align !2803, !noundef !2598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !134084, !noalias !134034
  store ptr %i.an, ptr %i.b, align 8, !dbg !134094, !noalias !134033
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !134094
  store ptr %i.ap, ptr %i.aq, align 8, !dbg !134094, !noalias !134033
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @214, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @631) #36
          to label %bb.w unwind label %bb.u, !dbg !134095, !noalias !134033

bb.t:                                             ; preds = %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !134084, !noalias !134034
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !134096, !noalias !134033
  br label %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !134097

bb.u:                                             ; preds = %bb.s
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = atomicrmw add ptr %i.an, i64 -1 release, align 8, !dbg !134098, !noalias !134039
  %i.at = icmp eq i64 %i.as, 1, !dbg !134099
  br i1 %i.at, label %bb.v, label %.body.i.i, !dbg !134099

bb.v:                                             ; preds = %bb.u
  fence acquire, !dbg !134100
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #39
          to label %.body.i.i unwind label %bb.x, !dbg !134101, !noalias !134033

bb.w:                                             ; preds = %bb.s
  unreachable

bb.x:                                             ; preds = %bb.v, %.body.i.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !134102, !noalias !134033
  unreachable, !dbg !134102

.body3.i:                                         ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(96) %i.g) #37
          to label %.body.i unwind label %bb.y, !dbg !134103, !noalias !134028

bb.y:                                             ; preds = %.body3.i, %bb.h
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !134104, !noalias !134028
  unreachable, !dbg !134104

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.h, %.body.i
  resume { ptr, i32 } %.pn.i, !dbg !134104

_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.j, %bb.t
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !134105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !134106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !134072, !noalias !134033
  %.sroa.0.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 96, !dbg !134104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !134104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(96) %i.g, i64 96, i1 false), !dbg !134104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !134103, !noalias !134028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !134103, !noalias !134028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !134107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %0, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.0, i64 120, i1 false), !dbg !134105
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !134105
  store i64 %i.w, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !134105
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0), !dbg !134108
  br label %bb.ac, !dbg !134109

bb.z:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !134110 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !134110, !nonnull !2598, !noundef !2598
  %i.ay = atomicrmw add ptr %i.ax, i64 1 monotonic, align 8, !dbg !134111
  %i.az = icmp slt i64 %i.ay, 0, !dbg !134112
  br i1 %i.az, label %bb.ab, label %bb.aa, !dbg !134112

bb.aa:                                            ; preds = %bb.z
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !134113
  %i.bb = load <2 x ptr>, ptr %i.aw, align 8, !dbg !134114
  store <2 x ptr> %i.bb, ptr %i.ba, align 8, !dbg !134113
  store i8 31, ptr %0, align 16, !dbg !134113
  br label %bb.ac, !dbg !134109

bb.ab:                                            ; preds = %bb.z
  tail call void @llvm.trap(), !dbg !134115
  unreachable, !dbg !134115

bb.ac:                                            ; preds = %bb.aa, %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  ret void, !dbg !134116
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !134117 !guid !134121 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !134123, !range !2967, !noundef !2598 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !134123
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !134123
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !134123, !range !134122, !noundef !2598
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !134123
  %i.c = zext nneg i8 %i.a to i64, !dbg !134123
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow9datatypes13physical_typeNtB5_11IntegerTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.660, i64 %i.c, !dbg !134123
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !134123
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !134123
  ret i1 %i.d, !dbg !134124
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneNtB7_9PartialEq2eqCs2g09Ig8GZd6_13polars_stream(ptr nofree readonly captures(none) %.0.val, ptr nofree readonly captures(none) %.0.val1) unnamed_addr #13 personality ptr @rust_eh_personality !dbg !134125 !guid !134160 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.0.val1) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134161), !dbg !134167
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134162), !dbg !134167
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 23, !dbg !134168
  %i.b = load i8, ptr %i.a, align 1, !dbg !134168, !range !2750, !alias.scope !134164, !noalias !134165, !noundef !2598 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41, !dbg !134169
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !134169

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64, !dbg !134170
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24), !dbg !134171
  %.sroa.0.0.i.i.i = zext nneg i8 %i.e to i64, !dbg !134171
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, !dbg !134172

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %.0.val, align 8, !dbg !134173, !alias.scope !134164, !noalias !134165, !noundef !2598
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 8, !dbg !134174
  %i.h = load i64, ptr %i.g, align 8, !dbg !134174, !alias.scope !134164, !noalias !134165, !noundef !2598
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i, !dbg !134175

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.01.0.i.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i.i, %bb.b ], !dbg !134176 ; 2 uses
  %.sroa.0.0.i1.i = phi ptr [ %i.f, %bb.c ], [ %.0.val, %bb.b ], !dbg !134177
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val1, i64 23, !dbg !134178
  %i.j = load i8, ptr %i.i, align 1, !dbg !134178, !range !2750, !alias.scope !134166, !noundef !2598 ; 2 uses
  %i.k = icmp ugt i8 %i.j, -41, !dbg !134179
  br i1 %i.k, label %bb.e, label %bb.d, !dbg !134179

bb.d:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.l = add i8 %i.j, 64, !dbg !134180
  %i.m = tail call i8 @llvm.umin.i8(i8 %i.l, i8 24), !dbg !134181
  %.sroa.0.0.i.i2.i = zext nneg i8 %i.m to i64, !dbg !134181
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i, !dbg !134182

bb.e:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.n = load ptr, ptr %.0.val1, align 8, !dbg !134183, !alias.scope !134166, !noundef !2598
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val1, i64 8, !dbg !134184
  %i.p = load i64, ptr %i.o, align 8, !dbg !134184, !alias.scope !134166, !noundef !2598
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i, !dbg !134185

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i: ; preds = %bb.e, %bb.d
  %.sroa.01.0.i3.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i.i2.i, %bb.d ], !dbg !134186
  %.sroa.0.0.i4.i = phi ptr [ %i.n, %bb.e ], [ %.0.val1, %bb.d ], !dbg !134187
  %i.q = icmp eq i64 %.sroa.01.0.i.i, %.sroa.01.0.i3.i, !dbg !134188
  br i1 %i.q, label %bb.f, label %_RNvXs5_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zoneNtB5_8TimeZoneNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !134188

bb.f:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.i1.i, ptr %.sroa.0.0.i4.i, i64 %.sroa.01.0.i.i), !dbg !134189
  %i.r = icmp eq i32 %bcmp.i.i, 0, !dbg !134189
  br label %_RNvXs5_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zoneNtB5_8TimeZoneNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !134190

_RNvXs5_NtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zoneNtB5_8TimeZoneNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i, %bb.f
  %.sroa.0.0.i.i = phi i1 [ %i.r, %bb.f ], [ false, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit5.i ], !dbg !134191
  ret i1 %.sroa.0.0.i.i, !dbg !134192
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compactNtB5_18CompactColumnChunkNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !134193 !guid !134195 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !134196
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !134197
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !134198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !134199
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !134199
  store ptr %i.e, ptr %i.a, align 8, !dbg !134199
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @674, i64 noundef 18, ptr noalias noundef nonnull readonly captures(address, read_provenance) @675, i64 noundef 9, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @672, ptr noalias noundef nonnull readonly captures(address, read_provenance) @676, i64 noundef 19, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @613, ptr noalias noundef nonnull readonly captures(address, read_provenance) @677, i64 noundef 19, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @673, ptr noalias noundef nonnull readonly captures(address, read_provenance) @678, i64 noundef 19, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @613, ptr noalias noundef nonnull readonly captures(address, read_provenance) @679, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @656), !dbg !134200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !134201
  ret i1 %i.f, !dbg !134202
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs9_NtCse67t6KqNqGQ_5rayon3vecINtB5_13DrainProducerNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_by21LocalGroupBySinkStateENtNtNtB7_4iter8plumbing8Producer8split_atBW_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !134203 !guid !134216 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.a, align 8, !dbg !134220
  store i64 0, ptr %i.b, align 8, !dbg !134220
  %.not.i = icmp ugt i64 %3, %2, !dbg !134221
  br i1 %.not.i, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse67t6KqNqGQ_5rayon3vec13DrainProducerNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_by21LocalGroupBySinkStateEEB1u_.exit, !dbg !134221, !prof !2622

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @276, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @682) #41
          to label %.noexc unwind label %bb.c, !dbg !134222, !noalias !134219

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !134222

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse67t6KqNqGQ_5rayon3vec13DrainProducerNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_by21LocalGroupBySinkStateEEB1u_(ptr noalias noundef align 8 dereferenceable(16) %i.a) #37
          to label %bb.e unwind label %bb.d, !dbg !134223

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCse67t6KqNqGQ_5rayon3vec13DrainProducerNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_by21LocalGroupBySinkStateEEB1u_.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [216 x i8], ptr %1, i64 %3, !dbg !134224
  %i.e = sub nuw nsw i64 %2, %3, !dbg !134225
  store ptr %1, ptr %0, align 8, !dbg !134226
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !134226
  store i64 %3, ptr %i.f, align 8, !dbg !134226
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !134226
  store ptr %i.d, ptr %i.g, align 8, !dbg !134226
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !134226
  store i64 %i.e, ptr %i.h, align 8, !dbg !134226
  ret void, !dbg !134227

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !134228
  unreachable, !dbg !134228

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !134228
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsA_NtCs9o5SvTbM2BP_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtCscgRAwXFJnXP_4core3fmt7Display3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !134229 !guid !134236 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !134239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !134241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %0, i64 12, i1 false), !dbg !134241
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !134242
  call void @_RNvMNtNtCs9o5SvTbM2BP_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i32 noundef 0), !dbg !134243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !134244
  %i.d = call noundef zeroext i1 @_RNvXsi_NtNtCs9o5SvTbM2BP_6chrono5naive8datetimeNtB5_13NaiveDateTimeNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !134245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !134246
  br i1 %i.d, label %bb.d, label %bb.b, !dbg !134247

bb.b:                                             ; preds = %bb.a
  %i.e = call noundef zeroext i1 @_RNvXsb_NtCscgRAwXFJnXP_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 32), !dbg !134248
  br i1 %i.e, label %bb.d, label %bb.c, !dbg !134249

bb.c:                                             ; preds = %bb.b
  %i.f = call noundef zeroext i1 @_RNvXs2_NtNtCs9o5SvTbM2BP_6chrono6offset3utcNtB5_3UtcNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !134250
  br label %bb.d, !dbg !134251

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ %i.f, %bb.c ], [ true, %bb.a ], !dbg !134252
  ret i1 %.sroa.0.0, !dbg !134251
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsE_NtCsgZ49sUHp3tW_5alloc3vecAINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_Ej1_INtNtCscgRAwXFJnXP_4core7convert7TryFromINtB5_3VecBw_EE8try_fromCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !134253 !guid !134267 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !134275 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !134275, !noundef !2598 ; 2 uses
  %i.c = icmp ult i64 %i.b, 576460752303423488, !dbg !134276
  tail call void @llvm.assume(i1 %i.c), !dbg !134277
  %.not = icmp eq i64 %i.b, 1, !dbg !134278
  br i1 %.not, label %bb.c, label %bb.b, !dbg !134278

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !134279
  br label %bb.f, !dbg !134280

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !dbg !134281
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !134282
  %i.e = load ptr, ptr %i.d, align 8, !dbg !134282, !nonnull !2598, !noundef !2598
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !134283
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 16, i1 false), !dbg !134284
  store i64 -9223372036854775808, ptr %0, align 8, !dbg !134283
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.d, !dbg !134285

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.e, !dbg !134286

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !134285
  unreachable, !dbg !134285

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.g, !dbg !134285

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !134287
  br label %bb.f, !dbg !134280

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtBL_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEECs2g09Ig8GZd6_13polars_stream.exit, %bb.b
  ret void, !dbg !134288
}

; Function Attrs: inlinehint nonlazybind uwtable
end_hunk_5
begin_hunk_6_@_RNvXsl_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValueNtNtCscgRAwXFJnXP_4core5clone5Clone5clone:bb.a

bb.av:                                            ; preds = %bb.z
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !139275
  store i32 %i.z, ptr %i.bq, align 4, !dbg !139275
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !139275
  store ptr %i.ab, ptr %i.br, align 8, !dbg !139275
  store i8 24, ptr %0, align 16, !dbg !139275
  br label %bb.ap, !dbg !139198

bb.aw:                                            ; preds = %bb.z
  tail call void @llvm.trap(), !dbg !139276
  unreachable, !dbg !139276

bb.ax:                                            ; preds = %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !139277
  store <2 x ptr> %i.af, ptr %i.bs, align 8, !dbg !139277
  store i8 25, ptr %0, align 16, !dbg !139277
  br label %bb.ap, !dbg !139198

bb.ay:                                            ; preds = %bb.aa
  tail call void @llvm.trap(), !dbg !139278
  unreachable, !dbg !139278

bb.az:                                            ; preds = %bb.ab
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !139279
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !139279, !noundef !2598
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !139280
  store <2 x ptr> %i.ak, ptr %i.bv, align 16, !dbg !139280
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !139280
  store i64 %i.bu, ptr %i.bw, align 8, !dbg !139280
  store i8 26, ptr %0, align 16, !dbg !139280
  br label %bb.ap, !dbg !139198

bb.ba:                                            ; preds = %bb.ab
  tail call void @llvm.trap(), !dbg !139281
  unreachable, !dbg !139281

bb.bb:                                            ; preds = %bb.al
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd) #39, !dbg !139282
  br label %bb.bd, !dbg !139282

bb.bc:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !dbg !139283
  br label %bb.bd, !dbg !139284

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !139285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !139285
  store i8 31, ptr %0, align 16, !dbg !139285
  br label %bb.ap, !dbg !139198
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsm_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtCscgRAwXFJnXP_4core3fmt7Display3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139286 !guid !139305 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139309, !nonnull !2598, !noundef !2598 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 23, !dbg !139310
  %i.c = load i8, ptr %i.b, align 1, !dbg !139310, !range !2750, !alias.scope !139307, !noalias !139308, !noundef !2598 ; 2 uses
  %i.d = icmp ugt i8 %i.c, -41, !dbg !139311
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !139311

bb.b:                                             ; preds = %bb.a
  %i.e = add i8 %i.c, 64, !dbg !139312
  %i.f = tail call i8 @llvm.umin.i8(i8 %i.e, i8 24), !dbg !139313
  %.sroa.0.0.i.i = zext nneg i8 %i.f to i64, !dbg !139313
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !139314

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !dbg !139315, !alias.scope !139307, !noalias !139308, !noundef !2598
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !139316
  %i.i = load i64, ptr %i.h, align 8, !dbg !139316, !alias.scope !139307, !noalias !139308, !noundef !2598
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !139317

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.i, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ], !dbg !139318
  %.sroa.0.0.i = phi ptr [ %i.g, %bb.c ], [ %i.a, %bb.b ], !dbg !139319
  %i.j = tail call noundef zeroext i1 @_RNvXsi_NtCscgRAwXFJnXP_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.01.0.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !139320
  ret i1 %i.j, !dbg !139321
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !139322 !guid !139323 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139324, !nonnull !2598, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXsg_CsgjwxzEoLG5s_12polars_errorNtB5_11PolarsErrorNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #40, !dbg !139325
  ret i1 %i.b, !dbg !139326
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !139327 !guid !139328 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139329, !nonnull !2598, !noundef !2598
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) #40, !dbg !139330
  ret i1 %i.b, !dbg !139331
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtNtCs1LHh8CLbVkQ_11polars_core6schema7iceberg13IcebergColumnENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !2524 !guid !139336 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !139338, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !139339
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !139340
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139341, !noalias !139337
  store ptr %i.b, ptr %i.a, align 8, !dbg !139341, !noalias !139337
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @685, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @482, ptr noalias noundef nonnull readonly captures(address, read_provenance) @686, i64 noundef 11, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @683, ptr noalias noundef nonnull readonly captures(address, read_provenance) @687, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @684), !dbg !139342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139343, !noalias !139337
  ret i1 %i.e, !dbg !139344
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsn_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !2526 !guid !139350 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !139352, !nonnull !2598, !noundef !2598 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !139353
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !139354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139355, !noalias !139351
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !139355
  store ptr %i.e, ptr %i.a, align 8, !dbg !139355, !noalias !139351
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @486, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @487, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @482, ptr noalias noundef nonnull readonly captures(address, read_provenance) @488, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @483, ptr noalias noundef nonnull readonly captures(address, read_provenance) @489, i64 noundef 11, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @484, ptr noalias noundef nonnull readonly captures(address, read_provenance) @490, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @485), !dbg !139356, !inline_history !139349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139357, !noalias !139351
  ret i1 %i.f, !dbg !139358
}

; Function Attrs: alwaysinline nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #14 personality ptr @rust_eh_personality !dbg !139359 !guid !139371 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23, !dbg !139376
  %i.b = load i8, ptr %i.a, align 1, !dbg !139376, !range !2750, !alias.scope !139375, !noundef !2598 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41, !dbg !139377
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !139377

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64, !dbg !139378
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24), !dbg !139379
  %.sroa.0.0.i.i = zext nneg i8 %i.e to i64, !dbg !139379
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !139380

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !dbg !139381, !alias.scope !139375, !noundef !2598
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !139382
  %i.h = load i64, ptr %i.g, align 8, !dbg !139382, !alias.scope !139375, !noundef !2598
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, !dbg !139383

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ], !dbg !139384
  %.sroa.0.0.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ], !dbg !139385
  %i.i = tail call noundef zeroext i1 @_RNvXsh_NtCscgRAwXFJnXP_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.01.0.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !139386
  ret i1 %i.i, !dbg !139387
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_ENtB5_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !dbg !139388 !guid !139394 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139398
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !dbg !139399
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1, !dbg !139400
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EINtNtNtBa_5slice4iter4IterB14_EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !139401
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !139402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139403
  ret i1 %i.d, !dbg !139404
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtB5_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !dbg !139405 !guid !139411 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139415
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !dbg !139416
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1, !dbg !139417
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueINtNtNtBa_5slice4iter4IterB14_EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !139418
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !139419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139420
  ret i1 %i.d, !dbg !139421
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscgRAwXFJnXP_4core3fmtSNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataNtB5_5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 41175768021673107) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !dbg !139422 !guid !139428 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139432
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !dbg !139433
  %i.b = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %1, !dbg !139434
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataINtNtNtBa_5slice4iter4IterB14_EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !139435
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !139436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139437
  ret i1 %i.d, !dbg !139438
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXss_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridgeNtB5_11CompressionNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !139439 !guid !139443 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !139445, !range !2946, !noundef !2598 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !139445
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXss_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridgeNtB5_11CompressionNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !139445
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !139445, !range !139444, !noundef !2598
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !139445
  %i.c = zext nneg i8 %i.a to i64, !dbg !139445
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXss_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridgeNtB5_11CompressionNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.661, i64 %i.c, !dbg !139445
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !139445
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !139445
  ret i1 %i.d, !dbg !139446
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !139447 !guid !139449 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !dbg !139450, !range !2816, !noundef !2598 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !139450
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !139450
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !139450, !range !3583, !noundef !2598
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !139450
  %i.c = zext nneg i8 %i.a to i64, !dbg !139450
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXst_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_8TimeUnitNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt.662, i64 %i.c, !dbg !139450
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !139450
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !139450
  ret i1 %i.d, !dbg !139451
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvMNtNtCskmDBXs7hs3c_5tokio2fs11dir_builderNtBP_10DirBuilder6createReE00EINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 captures(address, read_provenance) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139452 !guid !139470 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !139477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139478, !noalias !139476
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 24, i1 false), !dbg !139478
  %i.c = invoke noundef ptr @_RINvMsF_NtCsh8eZTKRCwoO_3std2fsNtB6_10DirBuilder6createNtNtB8_4path7PathBufECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.c, !dbg !139479

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139480, !noalias !139476
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 32, i64 noundef 8) #35, !dbg !139481
  ret ptr %i.c, !dbg !139482

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 32, i64 noundef 8) #35, !dbg !139483
  resume { ptr, i32 } %i.d, !dbg !139484
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvMNtNtCskmDBXs7hs3c_5tokio2fs12open_optionsNtBP_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00EINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139485 !guid !139504 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !139512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139513, !noalias !139510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %1, i64 24, i1 false), !dbg !139513, !noalias !139511
  invoke void @_RINvMsl_NtCsh8eZTKRCwoO_3std2fsNtB6_11OpenOptions4openNtNtB8_4path7PathBufECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.c, !dbg !139514

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139515, !noalias !139510
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 40, i64 noundef 8) #35, !dbg !139516
  ret void, !dbg !139517

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 40, i64 noundef 8) #35, !dbg !139518
  resume { ptr, i32 } %i.c, !dbg !139519
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtCskmDBXs7hs3c_5tokio2fs12canonicalize12canonicalizeReE00EINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139520 !guid !139539 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !139547, !noalias !139540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !139547, !noalias !139545
  invoke void @_RINvNtCsh8eZTKRCwoO_3std2fs12canonicalizeNtNtB4_4path7PathBufECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.c, !dbg !139548, !noalias !139546

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !139549, !noalias !139540
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 24, i64 noundef 8) #35, !dbg !139550
  ret void, !dbg !139551

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 24, i64 noundef 8) #35, !dbg !139552
  resume { ptr, i32 } %i.b, !dbg !139553
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onINtNtB2f_8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0B3Q_E00EINtNtNtB3V_3ops8function6FnOnceuE9call_onceCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139554 !guid !139570 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139571, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onINtNtB1x_8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0B38_E00Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.b, !dbg !139572

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onINtNtB1x_8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0B38_E00Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139573
  ret void, !dbg !139574

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139575
  resume { ptr, i32 } %i.b, !dbg !139576
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onINtNtB2f_8executor17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0B3X_E00EINtNtNtB42_3ops8function6FnOnceuE9call_onceCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139577 !guid !139593 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139594, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onINtNtB1x_8executor17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0B3f_E00Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.b, !dbg !139595

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onINtNtB1x_8executor17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0B3f_E00Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139596
  ret void, !dbg !139597

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139598
  resume { ptr, i32 } %i.b, !dbg !139599
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onNCNCNvMs0_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB3w_10BuildState18finalize_unordereds_0s_0Es_0uE00EINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceB3C_(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139600 !guid !139616 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139617, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs0_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2O_10BuildState18finalize_unordereds_0s_0Es_0uE00B2U_.exit unwind label %bb.b, !dbg !139618

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs0_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2O_10BuildState18finalize_unordereds_0s_0Es_0uE00B2U_.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139619
  ret void, !dbg !139620

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139621
  resume { ptr, i32 } %i.b, !dbg !139622
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_byNtB3v_16GroupBySinkState14combine_localss1_0s_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00EINtNtNtB5b_3ops8function6FnOnceuE9call_onceB3z_(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139623 !guid !139639 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139640, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_byNtB2N_16GroupBySinkState14combine_localss1_0s_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00B2R_.exit unwind label %bb.b, !dbg !139641

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtCs2g09Ig8GZd6_13polars_stream5nodes8group_byNtB2N_16GroupBySinkState14combine_localss1_0s_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00B2R_.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139642
  ret void, !dbg !139643

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139644
  resume { ptr, i32 } %i.b, !dbg !139645
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14semi_anti_joinNtB3v_10BuildState8finalizes_0s_0Es_0uE00EINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceB3B_(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139646 !guid !139662 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139663, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14semi_anti_joinNtB2N_10BuildState8finalizes_0s_0Es_0uE00B2T_.exit unwind label %bb.b, !dbg !139664

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14semi_anti_joinNtB2N_10BuildState8finalizes_0s_0Es_0uE00B2T_.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139665
  ret void, !dbg !139666

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139667
  resume { ptr, i32 } %i.b, !dbg !139668
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB3v_11SampleState23try_transition_to_builds_00Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00EINtNtNtB5l_3ops8function6FnOnceuE9call_onceB3B_(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139669 !guid !139685 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139686, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2N_11SampleState23try_transition_to_builds_00Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00B2T_.exit unwind label %bb.b, !dbg !139687

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2N_11SampleState23try_transition_to_builds_00Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00B2T_.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139688
  ret void, !dbg !139689

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139690
  resume { ptr, i32 } %i.b, !dbg !139691
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onNCNCNvNtCs2g09Ig8GZd6_13polars_stream7execute12run_subgraphs_0s0_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00EINtNtNtB4z_3ops8function6FnOnceuE9call_onceB3u_(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139692 !guid !139708 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139709, !nonnull !2598, !noundef !2598
  invoke void @_RNvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker3run(ptr noundef nonnull %i.a)
          to label %_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvNtCs2g09Ig8GZd6_13polars_stream7execute12run_subgraphs_0s0_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00B2M_.exit unwind label %bb.b, !dbg !139710

_RNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB1x_14RuntimeManager17block_in_place_onNCNCNvNtCs2g09Ig8GZd6_13polars_stream7execute12run_subgraphs_0s0_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00B2M_.exit: ; preds = %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139711
  ret void, !dbg !139712

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 8, i64 noundef 8) #35, !dbg !139713
  resume { ptr, i32 } %i.b, !dbg !139714
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXst_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxNCNCINvNtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2f_14RuntimeManager17block_in_place_onNCNvMs0_NtCskAlUH1kY1DR_10polars_ooc11spill_tokenINtB3u_15SpillTokenInnerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE11pin_or_lock0Es_0INtNtCscgRAwXFJnXP_4core6option6OptionINtB3u_9PinnedRefB4x_EEE00EINtNtNtB5S_3ops8function6FnOnceuE9call_onceCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 captures(address) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !139715 !guid !139731 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !139732, !nonnull !2598, !noundef !2598
end_hunk_6
begin_hunk_7_@llvm.abs.i128
!3674 = distinct !DILexicalBlock(scope: !3669, file: !2600, line: 1165, column: 13)
!3675 = distinct !DILocation(line: 250, column: 5, scope: !3673, inlinedAt: !3716)
!3676 = distinct !DILocation(line: 778, column: 9, scope: !3672, inlinedAt: !3675)
!3677 = distinct !DILocation(line: 557, column: 9, scope: !3671, inlinedAt: !3676)
!3678 = distinct !DILocation(line: 286, column: 19, scope: !3670, inlinedAt: !3677)
!3679 = distinct !DILocation(line: 248, column: 18, scope: !6, inlinedAt: !3678)
!3680 = distinct !DILocation(line: 449, column: 14, scope: !5, inlinedAt: !3679)
!3681 = distinct !DILocation(line: 332, column: 9, scope: !4, inlinedAt: !3680)
!3682 = distinct !DILocation(line: 210, column: 73, scope: !3, inlinedAt: !3681)
!3683 = distinct !{!3683, i1 true, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtCs1lTGjXZLbkb_7reqwest5error5InnerE3newCs2g09Ig8GZd6_13polars_stream"}
!3684 = distinct !{!3684, !3683, !"_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtCs1lTGjXZLbkb_7reqwest5error5InnerE3newCs2g09Ig8GZd6_13polars_stream: argument 0"}
!3685 = distinct !DISubprogram(name: "new<reqwest::error::Inner>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtCs1lTGjXZLbkb_7reqwest5error5InnerE3newCs2g09Ig8GZd6_13polars_stream", scope: !2611, file: !2609, line: 284, type: !2599, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3686 = distinct !DILocation(line: 35, column: 20, scope: !3668)
!3687 = distinct !DILocation(line: 286, column: 19, scope: !3685, inlinedAt: !3686)
!3688 = distinct !DILocation(line: 248, column: 18, scope: !6, inlinedAt: !3687)
!3689 = distinct !DILocation(line: 449, column: 14, scope: !5, inlinedAt: !3688)
!3690 = distinct !DILocation(line: 332, column: 9, scope: !4, inlinedAt: !3689)
!3691 = distinct !DILocation(line: 210, column: 73, scope: !3, inlinedAt: !3690)
!3692 = distinct !DILexicalBlock(scope: !3685, file: !2609, line: 286, column: 9)
!3693 = distinct !{!3693, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1lTGjXZLbkb_7reqwest5error4KindECs2g09Ig8GZd6_13polars_stream"}
!3694 = distinct !{!3694, !3693, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1lTGjXZLbkb_7reqwest5error4KindECs2g09Ig8GZd6_13polars_stream: argument 0"}
!3695 = distinct !DILocation(line: 39, column: 13, scope: !3668)
!3696 = distinct !{!3696, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCskZV7BPhNyt_5hyper3ext16h1_reason_phrase12ReasonPhraseEECs2g09Ig8GZd6_13polars_stream"}
!3697 = distinct !{!3697, !3696, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCskZV7BPhNyt_5hyper3ext16h1_reason_phrase12ReasonPhraseEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!3698 = distinct !DILocation(line: 810, column: 1, scope: !7, inlinedAt: !3695)
!3699 = distinct !{!3699, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskZV7BPhNyt_5hyper3ext16h1_reason_phrase12ReasonPhraseECs2g09Ig8GZd6_13polars_stream"}
!3700 = distinct !{!3700, !3699, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCskZV7BPhNyt_5hyper3ext16h1_reason_phrase12ReasonPhraseECs2g09Ig8GZd6_13polars_stream: argument 0"}
!3701 = distinct !{!3701, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshK0ivY6saku_5bytes5bytes5BytesECs2g09Ig8GZd6_13polars_stream"}
!3702 = distinct !{!3702, !3701, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshK0ivY6saku_5bytes5bytes5BytesECs2g09Ig8GZd6_13polars_stream: argument 0"}
!3703 = distinct !DILocation(line: 810, column: 1, scope: !8, inlinedAt: !3698)
!3704 = distinct !{!3704, i1 true, !"_RNvXs1_NtCshK0ivY6saku_5bytes5bytesNtB5_5BytesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop"}
!3705 = distinct !{!3705, !3704, !"_RNvXs1_NtCshK0ivY6saku_5bytes5bytesNtB5_5BytesNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop: argument 0"}
!3706 = distinct !DILocation(line: 810, column: 1, scope: !9, inlinedAt: !3703)
!3707 = distinct !DILocation(line: 810, column: 1, scope: !10, inlinedAt: !3706)
!3708 = distinct !DILexicalBlock(scope: !3670, file: !2609, line: 286, column: 9)
!3709 = !DIFile(filename: "src/error.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/reqwest-0.12.28", checksumkind: CSK_MD5, checksum: "71aa60ae9efd77ae465a9c853893969a")
!3710 = !DINamespace(name: "reqwest", scope: null)
!3711 = !DINamespace(name: "error", scope: !3710)
!3712 = !DINamespace(name: "Error", scope: !3711)
!3713 = !{i64 2593342107050001408}
!3714 = !DILocation(line: 37, column: 32, scope: !3668)
!3715 = !DINamespace(name: "{impl#16}", scope: !2613)
!3716 = !DILocation(line: 1165, column: 29, scope: !3674, inlinedAt: !3714)
!3717 = !{!3684}
!3718 = !{!3694}
!3719 = !{!3697}
!3720 = !{!3697, !3694}
!3721 = !{!3700}
!3722 = !{!3702}
!3723 = !{!3705}
!3724 = !{!3705, !3702, !3700, !3697, !3694}
!3725 = !DILocation(line: 35, column: 29, scope: !3668)
!3726 = !DILocation(line: 36, column: 17, scope: !3668)
!3727 = !DILocation(line: 1164, column: 15, scope: !3669, inlinedAt: !3714)
!3728 = !DILocation(line: 1164, column: 9, scope: !3669, inlinedAt: !3714)
!3729 = !DILocation(line: 99, column: 9, scope: !1, inlinedAt: !3682)
!3730 = !DILocation(line: 101, column: 9, scope: !1, inlinedAt: !3682)
!3731 = !DILocation(line: 248, column: 11, scope: !6, inlinedAt: !3678)
!3732 = !DILocation(line: 248, column: 5, scope: !6, inlinedAt: !3678)
!3733 = !DILocation(line: 250, column: 19, scope: !6, inlinedAt: !3678)
!3734 = !DILocation(line: 0, scope: !3669, inlinedAt: !3714)
!3735 = !DILocation(line: 39, column: 13, scope: !3668)
!3736 = !DILocation(line: 99, column: 9, scope: !1, inlinedAt: !3691)
!3737 = !DILocation(line: 101, column: 9, scope: !1, inlinedAt: !3691)
!3738 = !DILocation(line: 248, column: 11, scope: !6, inlinedAt: !3687)
!3739 = !DILocation(line: 248, column: 5, scope: !6, inlinedAt: !3687)
!3740 = !DILocation(line: 250, column: 19, scope: !6, inlinedAt: !3687)
!3741 = !DILocation(line: 292, column: 5, scope: !3685, inlinedAt: !3686)
!3742 = !DILocation(line: 284, column: 5, scope: !3685, inlinedAt: !3686)
!3743 = !DILocation(line: 0, scope: !3668)
!3744 = !DILocation(line: 289, column: 56, scope: !3692, inlinedAt: !3686)
!3745 = !DILocation(line: 39, column: 14, scope: !3668)
!3746 = !DILocation(line: 41, column: 6, scope: !3668)
!3747 = !DILocation(line: 810, column: 1, scope: !7, inlinedAt: !3695)
!3748 = !DILocation(line: 810, column: 1, scope: !8, inlinedAt: !3698)
!3749 = !DILocation(line: 810, column: 1, scope: !9, inlinedAt: !3703)
!3750 = !DILocation(line: 810, column: 1, scope: !10, inlinedAt: !3706)
!3751 = !DILocation(line: 683, column: 18, scope: !11, inlinedAt: !3707)
!3752 = !DILocation(line: 683, column: 37, scope: !11, inlinedAt: !3707)
!3753 = !DILocation(line: 683, column: 53, scope: !11, inlinedAt: !3707)
!3754 = !DILocation(line: 683, column: 63, scope: !11, inlinedAt: !3707)
!3755 = !DILocation(line: 289, column: 56, scope: !3708, inlinedAt: !3677)
!3756 = !DILocation(line: 1165, column: 33, scope: !3669, inlinedAt: !3714)
!3757 = !DILocation(line: 30, column: 5, scope: !3668)
!3758 = distinct !DISubprogram(name: "build<rayon_core::registry::DefaultSpawn>", linkageName: "_RINvMNtCs4BcJZGCY6Ba_10rayon_core11thread_poolNtB3_10ThreadPool5buildNtNtB5_8registry12DefaultSpawnECs2g09Ig8GZd6_13polars_stream", scope: !3762, file: !3760, line: 58, type: !2599, scopeLine: 58, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3759 = distinct !DISubprogram(name: "branch<alloc::sync::Arc<rayon_core::registry::Registry, alloc::alloc::Global>, rayon_core::ThreadPoolBuildError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs4BcJZGCY6Ba_10rayon_core8registry8RegistryENtB1m_20ThreadPoolBuildErrorENtNtNtB7_3ops9try_trait3Try6branchCs2g09Ig8GZd6_13polars_stream", scope: !2634, file: !2632, line: 2172, type: !2599, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3760 = !DIFile(filename: "src/thread_pool/mod.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/rayon-core-1.13.0", checksumkind: CSK_MD5, checksum: "9cc70a172f3b3a097d52e354b0f1e07f")
!3761 = !DINamespace(name: "thread_pool", scope: !2630)
!3762 = !DINamespace(name: "ThreadPool", scope: !3761)
!3763 = !{i64 1549182183606076054}
!3764 = !DILocation(line: 64, column: 24, scope: !3758)
!3765 = !DILocation(line: 2173, column: 15, scope: !3759, inlinedAt: !3764)
!3766 = !DILocation(line: 0, scope: !3759, inlinedAt: !3764)
!3767 = !DILocation(line: 64, column: 46, scope: !3758)
!3768 = !DILocation(line: 0, scope: !3758)
!3769 = !DILocation(line: 66, column: 6, scope: !3758)
!3770 = distinct !{!3770, i1 true, !"_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream"}
!3771 = distinct !{!3771, !3770, !"_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream: argument 0"}
!3772 = distinct !{!3772, i1 true, !"_RNvXs2_NtCsgZ49sUHp3tW_5alloc3streNtNtB7_6borrow7ToOwned8to_owned"}
!3773 = distinct !{!3773, !3772, !"_RNvXs2_NtCsgZ49sUHp3tW_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 0"}
!3774 = distinct !DILocation(line: 1277, column: 24, scope: !14)
!3775 = distinct !{!3775, !3770, !"_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCs2g09Ig8GZd6_13polars_stream: argument 1"}
!3776 = distinct !{!3776, !3772, !"_RNvXs2_NtCsgZ49sUHp3tW_5alloc3streNtNtB7_6borrow7ToOwned8to_owned: argument 1"}
!3777 = distinct !{!3777, i1 true, !"_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs2g09Ig8GZd6_13polars_stream"}
!3778 = distinct !{!3778, !3777, !"_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs2g09Ig8GZd6_13polars_stream: argument 1"}
!3779 = distinct !{!3779, !3777, !"_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs2g09Ig8GZd6_13polars_stream: argument 0"}
!3780 = distinct !DILocation(line: 250, column: 5, scope: !15, inlinedAt: !3774)
!3781 = distinct !DILocation(line: 211, column: 62, scope: !24, inlinedAt: !3780)
!3782 = distinct !DILocation(line: 842, column: 14, scope: !23, inlinedAt: !3781)
!3783 = distinct !DILocation(line: 376, column: 14, scope: !22, inlinedAt: !3782)
!3784 = distinct !DILocation(line: 400, column: 16, scope: !21, inlinedAt: !3783)
!3785 = distinct !DILocation(line: 448, column: 29, scope: !20, inlinedAt: !3784)
!3786 = distinct !DILocation(line: 977, column: 20, scope: !18, inlinedAt: !3785)
!3787 = distinct !DILocation(line: 177, column: 20, scope: !17, inlinedAt: !3786)
!3788 = distinct !DILocation(line: 438, column: 50, scope: !27, inlinedAt: !3787)
!3789 = distinct !DILocation(line: 438, column: 21, scope: !27, inlinedAt: !3787)
!3790 = distinct !DILocation(line: 454, column: 36, scope: !29, inlinedAt: !3784)
!3791 = distinct !DILocation(line: 1252, column: 18, scope: !31, inlinedAt: !3790)
!3792 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String19from_utf8_unchecked", scope: !2660, file: !2658, line: 1013, type: !2599, scopeLine: 1013, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3793 = distinct !DILocation(line: 211, column: 18, scope: !24, inlinedAt: !3780)
!3794 = distinct !DILocation(line: 1278, column: 21, scope: !13)
!3795 = !{i64 7583456681732737423}
!3796 = !{!3771}
!3797 = !{!3773}
!3798 = !{!3779, !3778, !3773, !3776, !3771, !3775}
!3799 = !{!3779, !3773, !3771}
!3800 = !{!3773, !3771}
!3801 = !DILocation(line: 1276, column: 15, scope: !13)
!3802 = !DILocation(line: 1276, column: 9, scope: !13)
!3803 = !DILocation(line: 1277, column: 24, scope: !14)
!3804 = !DILocation(line: 250, column: 5, scope: !15, inlinedAt: !3774)
!3805 = !DILocation(line: 434, column: 15, scope: !16, inlinedAt: !3787)
!3806 = !DILocation(line: 434, column: 9, scope: !16, inlinedAt: !3787)
!3807 = !DILocation(line: 0, scope: !16, inlinedAt: !3787)
!3808 = !DILocation(line: 442, column: 17, scope: !16, inlinedAt: !3787)
!3809 = !DILocation(line: 442, column: 25, scope: !25, inlinedAt: !3787)
!3810 = !DILocation(line: 435, column: 16, scope: !16, inlinedAt: !3787)
!3811 = !DILocation(line: 767, column: 9, scope: !26, inlinedAt: !3788)
!3812 = !DILocation(line: 210, column: 9, scope: !28, inlinedAt: !3789)
!3813 = !DILocation(line: 443, column: 9, scope: !16, inlinedAt: !3787)
!3814 = !DILocation(line: 452, column: 20, scope: !29, inlinedAt: !3784)
!3815 = !DILocation(line: 552, column: 14, scope: !30, inlinedAt: !3791)
!3816 = !DILocation(line: 452, column: 17, scope: !29, inlinedAt: !3784)
!3817 = !DILocation(line: 1014, column: 9, scope: !3792, inlinedAt: !3793)
!3818 = !DILocation(line: 659, column: 34, scope: !32, inlinedAt: !3794)
!3819 = !DILocation(line: 1278, column: 21, scope: !13)
!3820 = !DILocation(line: 1280, column: 6, scope: !13)
!3821 = distinct !DISubprogram(name: "extract<usize>", linkageName: "_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractjECs2g09Ig8GZd6_13polars_stream", scope: !2668, file: !2664, line: 291, type: !2599, scopeLine: 291, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3822 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 324, column: 13)
!3823 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 325, column: 13)
!3824 = distinct !DILexicalBlock(scope: !3823, file: !2664, line: 326, column: 55)
!3825 = distinct !DISubprogram(name: "from_str_radix", linkageName: "_RNvMst_NtCscgRAwXFJnXP_4core3numn14from_str_radix", scope: !2673, file: !2671, line: 1624, type: !2599, scopeLine: 1624, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3826 = distinct !DISubprogram(name: "parse<i128>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core3stre5parsenECs2g09Ig8GZd6_13polars_stream", scope: !2676, file: !2674, line: 2761, type: !2599, scopeLine: 2761, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3827 = distinct !DISubprogram(name: "from_str", linkageName: "_RNvXss_NtCscgRAwXFJnXP_4core3numnNtNtNtB7_3str6traits7FromStr8from_str", scope: !2677, file: !2671, line: 1573, type: !2599, scopeLine: 1573, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3828 = distinct !DILocation(line: 1625, column: 17, scope: !3825, inlinedAt: !3991)
!3829 = distinct !{!3829, i1 true, !"_RNvMst_NtCscgRAwXFJnXP_4core3numn16from_ascii_radix"}
!3830 = distinct !{!3830, !3829, !"_RNvMst_NtCscgRAwXFJnXP_4core3numn16from_ascii_radix: argument 1"}
!3831 = distinct !DILocation(line: 1738, column: 20, scope: !37, inlinedAt: !3828)
!3832 = distinct !DILocation(line: 1776, column: 50, scope: !2681, inlinedAt: !3828)
!3833 = distinct !DILocation(line: 804, column: 31, scope: !2680, inlinedAt: !3832)
!3834 = distinct !DILocation(line: 805, column: 16, scope: !2684, inlinedAt: !3832)
!3835 = distinct !DILocation(line: 1777, column: 69, scope: !44, inlinedAt: !3828)
!3836 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !3835)
!3837 = distinct !DILocation(line: 1779, column: 68, scope: !2691, inlinedAt: !3828)
!3838 = distinct !DILocation(line: 664, column: 31, scope: !49, inlinedAt: !3837)
!3839 = distinct !DILocation(line: 665, column: 16, scope: !51, inlinedAt: !3837)
!3840 = distinct !DILocation(line: 1751, column: 69, scope: !38, inlinedAt: !3828)
!3841 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !3840)
!3842 = distinct !DILocation(line: 1776, column: 50, scope: !54, inlinedAt: !3828)
!3843 = distinct !DILocation(line: 804, column: 31, scope: !41, inlinedAt: !3842)
!3844 = distinct !DILocation(line: 805, column: 16, scope: !55, inlinedAt: !3842)
!3845 = distinct !DILocation(line: 1777, column: 69, scope: !56, inlinedAt: !3828)
!3846 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !3845)
!3847 = distinct !DILocation(line: 1779, column: 68, scope: !59, inlinedAt: !3828)
!3848 = distinct !DILocation(line: 524, column: 31, scope: !58, inlinedAt: !3847)
!3849 = distinct !DILocation(line: 525, column: 16, scope: !60, inlinedAt: !3847)
!3850 = distinct !DILocation(line: 1751, column: 69, scope: !53, inlinedAt: !3828)
!3851 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !3850)
!3852 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 299, column: 13)
!3853 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs8_NtCslmKYcnV0hjo_10num_traits4casthNtB5_11ToPrimitive8to_usize", scope: !2695, file: !2692, line: 218, type: !2617, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3854 = distinct !DILexicalBlock(scope: !3853, file: !2692, line: 219, column: 13)
!3855 = distinct !DISubprogram(name: "from<u8>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromhECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3856 = distinct !DILocation(line: 299, column: 25, scope: !3852)
!3857 = distinct !DILocation(line: 677, column: 19, scope: !3855, inlinedAt: !3856)
!3858 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 300, column: 13)
!3859 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs9_NtCslmKYcnV0hjo_10num_traits4casttNtB5_11ToPrimitive8to_usize", scope: !2696, file: !2692, line: 218, type: !2617, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3860 = distinct !DILexicalBlock(scope: !3859, file: !2692, line: 219, column: 13)
!3861 = distinct !DISubprogram(name: "from<u16>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromtECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3862 = distinct !DILocation(line: 300, column: 26, scope: !3858)
!3863 = distinct !DILocation(line: 677, column: 19, scope: !3861, inlinedAt: !3862)
!3864 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 301, column: 13)
!3865 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXsa_NtCslmKYcnV0hjo_10num_traits4castmNtB5_11ToPrimitive8to_usize", scope: !2697, file: !2692, line: 218, type: !2617, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3866 = distinct !DILexicalBlock(scope: !3865, file: !2692, line: 219, column: 13)
!3867 = distinct !DISubprogram(name: "from<u32>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4frommECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3868 = distinct !DILocation(line: 301, column: 26, scope: !3864)
!3869 = distinct !DILocation(line: 677, column: 19, scope: !3867, inlinedAt: !3868)
!3870 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 302, column: 13)
!3871 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 303, column: 13)
!3872 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXsc_NtCslmKYcnV0hjo_10num_traits4castoNtB5_11ToPrimitive8to_usize", scope: !2698, file: !2692, line: 218, type: !2617, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3873 = distinct !DILexicalBlock(scope: !3872, file: !2692, line: 219, column: 13)
!3874 = distinct !DISubprogram(name: "from<u128>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromoECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2617, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3875 = distinct !DILocation(line: 303, column: 27, scope: !3871)
!3876 = distinct !DILocation(line: 677, column: 19, scope: !3874, inlinedAt: !3875)
!3877 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 294, column: 13)
!3878 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs2_NtCslmKYcnV0hjo_10num_traits4castaNtB5_11ToPrimitive8to_usize", scope: !2699, file: !2692, line: 148, type: !2617, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3879 = distinct !DILexicalBlock(scope: !3878, file: !2692, line: 149, column: 13)
!3880 = distinct !DISubprogram(name: "from<i8>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromaECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3881 = distinct !DILocation(line: 294, column: 24, scope: !3877)
!3882 = distinct !DILocation(line: 677, column: 19, scope: !3880, inlinedAt: !3881)
!3883 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 295, column: 13)
!3884 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs3_NtCslmKYcnV0hjo_10num_traits4castsNtB5_11ToPrimitive8to_usize", scope: !2700, file: !2692, line: 148, type: !2617, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3885 = distinct !DILexicalBlock(scope: !3884, file: !2692, line: 149, column: 13)
!3886 = distinct !DISubprogram(name: "from<i16>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromsECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3887 = distinct !DILocation(line: 295, column: 25, scope: !3883)
!3888 = distinct !DILocation(line: 677, column: 19, scope: !3886, inlinedAt: !3887)
!3889 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 296, column: 13)
!3890 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs4_NtCslmKYcnV0hjo_10num_traits4castlNtB5_11ToPrimitive8to_usize", scope: !2701, file: !2692, line: 148, type: !2617, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3891 = distinct !DILexicalBlock(scope: !3890, file: !2692, line: 149, column: 13)
!3892 = distinct !DISubprogram(name: "from<i32>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromlECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3893 = distinct !DILocation(line: 296, column: 25, scope: !3889)
!3894 = distinct !DILocation(line: 677, column: 19, scope: !3892, inlinedAt: !3893)
!3895 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 297, column: 13)
!3896 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs5_NtCslmKYcnV0hjo_10num_traits4castxNtB5_11ToPrimitive8to_usize", scope: !3994, file: !2692, line: 148, type: !2617, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3897 = distinct !DILexicalBlock(scope: !3896, file: !2692, line: 149, column: 13)
!3898 = distinct !DISubprogram(name: "from<i64>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromxECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3899 = distinct !DILocation(line: 297, column: 25, scope: !3895)
!3900 = distinct !DILocation(line: 677, column: 19, scope: !3898, inlinedAt: !3899)
!3901 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 298, column: 13)
!3902 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXs6_NtCslmKYcnV0hjo_10num_traits4castnNtB5_11ToPrimitive8to_usize", scope: !2702, file: !2692, line: 148, type: !2617, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3903 = distinct !DILexicalBlock(scope: !3902, file: !2692, line: 149, column: 13)
!3904 = distinct !DISubprogram(name: "from<i128>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromnECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2617, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3905 = distinct !DILocation(line: 298, column: 26, scope: !3901)
!3906 = distinct !DILocation(line: 677, column: 19, scope: !3904, inlinedAt: !3905)
!3907 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 305, column: 13)
!3908 = distinct !{!3908, i1 true, !"_RNvXNvNtCs2mZqlW55729_12polars_utils7float16s5_1__NtB4_4pf16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive8to_usize"}
!3909 = distinct !{!3909, !3908, !"_RNvXNvNtCs2mZqlW55729_12polars_utils7float16s5_1__NtB4_4pf16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive8to_usize: argument 0"}
!3910 = distinct !{!3910, i1 true, !"_RNvYNtNtCshdiYQzaKNQ1_4half8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive8to_usizeCs2g09Ig8GZd6_13polars_stream"}
!3911 = distinct !{!3911, !3910, !"_RNvYNtNtCshdiYQzaKNQ1_4half8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive8to_usizeCs2g09Ig8GZd6_13polars_stream: argument 0"}
!3912 = distinct !{!3912, i1 true, !"_RNvXNtCshdiYQzaKNQ1_4half10num_traitsNtNtB4_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_u64"}
!3913 = distinct !{!3913, !3912, !"_RNvXNtCshdiYQzaKNQ1_4half10num_traitsNtNtB4_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_u64: argument 0"}
!3914 = distinct !DISubprogram(name: "check_for", linkageName: "_RNvNtCsiOQ0QR31gI5_10std_detect6detect9check_for", scope: !2709, file: !2712, line: 89, type: !2599, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3915 = distinct !DISubprogram(name: "f16c", linkageName: "_RNvNtNtNtNtCsiOQ0QR31gI5_10std_detect6detect4arch3x8621___is_feature_detected4f16c", scope: !2716, file: !2713, line: 197, type: !2599, scopeLine: 197, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3916 = distinct !DISubprogram(name: "f16_to_f32", linkageName: "_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch10f16_to_f32", scope: !2720, file: !2717, line: 116, type: !2599, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3917 = distinct !DISubprogram(name: "to_f32", linkageName: "_RNvMNtCshdiYQzaKNQ1_4half8binary16NtB2_3f166to_f32", scope: !2722, file: !2721, line: 238, type: !2599, scopeLine: 238, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3918 = distinct !DISubprogram(name: "to_u64", linkageName: "_RNvXNtCshdiYQzaKNQ1_4half10num_traitsNtNtB4_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_u64", scope: !2725, file: !2723, line: 15, type: !2599, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3919 = distinct !DISubprogram(name: "to_usize<half::binary16::f16>", linkageName: "_RNvYNtNtCshdiYQzaKNQ1_4half8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive8to_usizeCs2g09Ig8GZd6_13polars_stream", scope: !3996, file: !2692, line: 64, type: !2599, scopeLine: 64, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3920 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXNvNtCs2mZqlW55729_12polars_utils7float16s5_1__NtB4_4pf16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive8to_usize", scope: !2730, file: !2726, line: 42, type: !2599, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3921 = distinct !DISubprogram(name: "from<polars_utils::float16::pf16>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3922 = distinct !DILocation(line: 305, column: 27, scope: !3907)
!3923 = distinct !DILocation(line: 677, column: 19, scope: !3921, inlinedAt: !3922)
!3924 = distinct !DILocation(line: 42, column: 5, scope: !3920, inlinedAt: !3923)
!3925 = distinct !DILocation(line: 65, column: 14, scope: !3919, inlinedAt: !3924)
!3926 = distinct !DILocation(line: 16, column: 9, scope: !3918, inlinedAt: !3925)
!3927 = distinct !DILocation(line: 239, column: 9, scope: !3917, inlinedAt: !3926)
!3928 = distinct !DILocation(line: 47, column: 20, scope: !3916, inlinedAt: !3927)
!3929 = distinct !DILocation(line: 198, column: 21, scope: !3915, inlinedAt: !3928)
!3930 = distinct !DILocation(line: 90, column: 5, scope: !3914, inlinedAt: !3929)
!3931 = distinct !DILocation(line: 202, column: 16, scope: !66, inlinedAt: !3930)
!3932 = distinct !DILocation(line: 91, column: 29, scope: !64, inlinedAt: !3931)
!3933 = distinct !DILocation(line: 2870, column: 26, scope: !63, inlinedAt: !3932)
!3934 = distinct !DILocation(line: 202, column: 35, scope: !66, inlinedAt: !3930)
!3935 = distinct !DILocation(line: 1067, column: 21, scope: !69, inlinedAt: !3934)
!3936 = distinct !DILocation(line: 202, column: 77, scope: !68, inlinedAt: !3935)
!3937 = distinct !DILocation(line: 42, column: 9, scope: !71, inlinedAt: !3936)
!3938 = distinct !DILocation(line: 125, column: 13, scope: !3916, inlinedAt: !3927)
!3939 = distinct !DILocation(line: 717, column: 17, scope: !77, inlinedAt: !3938)
!3940 = distinct !DILocation(line: 12, column: 7, scope: !79, inlinedAt: !3939)
!3941 = distinct !DISubprogram(name: "to_u64", linkageName: "_RNvXsd_NtCslmKYcnV0hjo_10num_traits4castfNtB5_11ToPrimitive6to_u64", scope: !2739, file: !2692, line: 322, type: !2599, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3942 = distinct !DILocation(line: 16, column: 29, scope: !3918, inlinedAt: !3925)
!3943 = distinct !DISubprogram(name: "as_ref<u64>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionyE6as_refCs2g09Ig8GZd6_13polars_stream", scope: !2603, file: !2600, line: 744, type: !2599, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3944 = distinct !DILocation(line: 65, column: 23, scope: !3919, inlinedAt: !3924)
!3945 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 306, column: 13)
!3946 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXsd_NtCslmKYcnV0hjo_10num_traits4castfNtB5_11ToPrimitive8to_usize", scope: !2739, file: !2692, line: 322, type: !2617, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3947 = distinct !DISubprogram(name: "from<f32>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromfECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3948 = distinct !DILocation(line: 306, column: 27, scope: !3945)
!3949 = distinct !DILocation(line: 677, column: 19, scope: !3947, inlinedAt: !3948)
!3950 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 307, column: 13)
!3951 = distinct !DISubprogram(name: "to_usize", linkageName: "_RNvXse_NtCslmKYcnV0hjo_10num_traits4castdNtB5_11ToPrimitive8to_usize", scope: !2740, file: !2692, line: 322, type: !2617, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3952 = distinct !DISubprogram(name: "from<f64>", linkageName: "_RINvXsy_NtCslmKYcnV0hjo_10num_traits4castjNtB6_7NumCast4fromdECs2g09Ig8GZd6_13polars_stream", scope: !3993, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3953 = distinct !DILocation(line: 307, column: 27, scope: !3950)
!3954 = distinct !DILocation(line: 677, column: 19, scope: !3952, inlinedAt: !3953)
!3955 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 309, column: 13)
!3956 = distinct !DILocation(line: 309, column: 24, scope: !3955)
!3957 = distinct !DILocation(line: 677, column: 19, scope: !3892, inlinedAt: !3956)
!3958 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 315, column: 13)
!3959 = distinct !DILocation(line: 315, column: 31, scope: !3958)
!3960 = distinct !DILocation(line: 677, column: 19, scope: !3898, inlinedAt: !3959)
!3961 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 313, column: 13)
!3962 = distinct !DILocation(line: 313, column: 24, scope: !3961)
!3963 = distinct !DILocation(line: 677, column: 19, scope: !3898, inlinedAt: !3962)
!3964 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 332, column: 13)
!3965 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMCs7VARH73bmU_11compact_strNtB2_13CompactString6as_str", scope: !2743, file: !2741, line: 557, type: !2599, scopeLine: 557, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3966 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr6as_str", scope: !2746, file: !2744, line: 66, type: !2599, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3967 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr6as_str", scope: !2749, file: !2747, line: 379, type: !2599, scopeLine: 379, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3968 = distinct !DILocation(line: 381, column: 54, scope: !3967, inlinedAt: !3999)
!3969 = distinct !DILocation(line: 359, column: 17, scope: !88, inlinedAt: !3968)
!3970 = distinct !{!3970, i1 true, !"_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice"}
!3971 = distinct !{!3971, !3970, !"_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3972 = distinct !DILocation(line: 365, column: 30, scope: !88, inlinedAt: !3968)
!3973 = distinct !DILocation(line: 364, column: 26, scope: !88, inlinedAt: !3968)
!3974 = distinct !DILocation(line: 1576, column: 8, scope: !91, inlinedAt: !3973)
!3975 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 317, column: 13)
!3976 = distinct !DISubprogram(name: "dec128_to_i128", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal14dec128_to_i128", scope: !2757, file: !2755, line: 464, type: !2599, scopeLine: 464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3977 = distinct !DISubprogram(name: "parse<f64>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core3stre5parsedECs2g09Ig8GZd6_13polars_stream", scope: !2676, file: !2674, line: 2761, type: !2599, scopeLine: 2761, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3978 = distinct !DISubprogram(name: "ok<f64, core::num::float_parse::ParseFloatError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultdNtNtNtB4_3num11float_parse15ParseFloatErrorE2okCs2g09Ig8GZd6_13polars_stream", scope: !2758, file: !2632, line: 708, type: !2599, scopeLine: 708, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!3979 = distinct !DILocation(line: 327, column: 21, scope: !3824)
!3980 = distinct !DILocation(line: 677, column: 19, scope: !3904, inlinedAt: !3979)
!3981 = distinct !DILocation(line: 329, column: 21, scope: !3823)
!3982 = distinct !DILocation(line: 677, column: 19, scope: !3952, inlinedAt: !3981)
!3983 = distinct !DILexicalBlock(scope: !3821, file: !2664, line: 311, column: 13)
!3984 = distinct !DILocation(line: 311, column: 59, scope: !3983)
!3985 = distinct !DILocation(line: 677, column: 19, scope: !3898, inlinedAt: !3984)
!3986 = distinct !DILocation(line: 321, column: 21, scope: !3975)
!3987 = distinct !DILocation(line: 677, column: 19, scope: !3904, inlinedAt: !3986)
!3988 = !{i64 3212401502657614250}
!3989 = !DILocation(line: 326, column: 39, scope: !3824)
!3990 = !DILocation(line: 2762, column: 9, scope: !3826, inlinedAt: !3989)
!3991 = !DILocation(line: 1574, column: 17, scope: !3827, inlinedAt: !3990)
!3992 = !{!3830}
!3993 = !DINamespace(name: "{impl#36}", scope: !2694)
!3994 = !DINamespace(name: "{impl#7}", scope: !2694)
!3995 = !{!3913, !3911, !3909}
!3996 = !DINamespace(name: "ToPrimitive", scope: !2694)
!3997 = !DILocation(line: 332, column: 40, scope: !3964)
!3998 = !DILocation(line: 67, column: 16, scope: !3966, inlinedAt: !3997)
!3999 = !DILocation(line: 558, column: 16, scope: !3965, inlinedAt: !3998)
!4000 = !{!3971}
!4001 = !DILocation(line: 321, column: 35, scope: !3975)
!4002 = !DILocation(line: 329, column: 40, scope: !3823)
!4003 = !DILocation(line: 329, column: 55, scope: !3823)
!4004 = !DILocation(line: 293, column: 15, scope: !3821)
!4005 = !DILocation(line: 293, column: 9, scope: !3821)
!4006 = !DILocation(line: 324, column: 44, scope: !3822)
!4007 = !DILocation(line: 324, column: 63, scope: !3821)
!4008 = !DILocation(line: 326, column: 34, scope: !3824)
!4009 = !DILocation(line: 1711, column: 20, scope: !33, inlinedAt: !3828)
!4010 = !DILocation(line: 1718, column: 49, scope: !34, inlinedAt: !3828)
!4011 = !DILocation(line: 1722, column: 28, scope: !34, inlinedAt: !3828)
!4012 = !DILocation(line: 1722, column: 53, scope: !34, inlinedAt: !3828)
!4013 = !DILocation(line: 1723, column: 28, scope: !34, inlinedAt: !3828)
!4014 = !DILocation(line: 1517, column: 20, scope: !35, inlinedAt: !3831)
!4015 = !DILocation(line: 1738, column: 20, scope: !37, inlinedAt: !3828)
!4016 = !DILocation(line: 1749, column: 39, scope: !38, inlinedAt: !3828)
!4017 = !DILocation(line: 1765, column: 43, scope: !39, inlinedAt: !3828)
!4018 = !DILocation(line: 2711, column: 26, scope: !40, inlinedAt: !3833)
!4019 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !3834)
!4020 = !DILocation(line: 1777, column: 57, scope: !44, inlinedAt: !3828)
!4021 = !DILocation(line: 1777, column: 56, scope: !44, inlinedAt: !3828)
!4022 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !3836)
!4023 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !3835)
!4024 = !DILocation(line: 1731, column: 25, scope: !44, inlinedAt: !3828)
!4025 = !DILocation(line: 1777, column: 41, scope: !44, inlinedAt: !3828)
!4026 = !DILocation(line: 2605, column: 26, scope: !48, inlinedAt: !3838)
!4027 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !3839)
!4028 = !DILocation(line: 1765, column: 39, scope: !39, inlinedAt: !3828)
!4029 = !DILocation(line: 1751, column: 57, scope: !38, inlinedAt: !3828)
!4030 = !DILocation(line: 1751, column: 56, scope: !38, inlinedAt: !3828)
!4031 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !3841)
!4032 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !3840)
!4033 = !DILocation(line: 1731, column: 25, scope: !38, inlinedAt: !3828)
!4034 = !DILocation(line: 1750, column: 33, scope: !38, inlinedAt: !3828)
!4035 = !DILocation(line: 1749, column: 43, scope: !38, inlinedAt: !3828)
!4036 = !DILocation(line: 1752, column: 72, scope: !52, inlinedAt: !3828)
!4037 = !DILocation(line: 1752, column: 33, scope: !52, inlinedAt: !3828)
!4038 = !DILocation(line: 1749, column: 39, scope: !53, inlinedAt: !3828)
!4039 = !DILocation(line: 1765, column: 43, scope: !54, inlinedAt: !3828)
!4040 = !DILocation(line: 2711, column: 26, scope: !40, inlinedAt: !3843)
!4041 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !3844)
!4042 = !DILocation(line: 1777, column: 57, scope: !56, inlinedAt: !3828)
!4043 = !DILocation(line: 1777, column: 56, scope: !56, inlinedAt: !3828)
!4044 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !3846)
!4045 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !3845)
!4046 = !DILocation(line: 1731, column: 25, scope: !56, inlinedAt: !3828)
!4047 = !DILocation(line: 1777, column: 41, scope: !56, inlinedAt: !3828)
!4048 = !DILocation(line: 2499, column: 26, scope: !57, inlinedAt: !3848)
!4049 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !3849)
!4050 = !DILocation(line: 1765, column: 39, scope: !54, inlinedAt: !3828)
!4051 = !DILocation(line: 1751, column: 57, scope: !53, inlinedAt: !3828)
!4052 = !DILocation(line: 1751, column: 56, scope: !53, inlinedAt: !3828)
!4053 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !3851)
!4054 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !3850)
!4055 = !DILocation(line: 1731, column: 25, scope: !53, inlinedAt: !3828)
!4056 = !DILocation(line: 1750, column: 33, scope: !53, inlinedAt: !3828)
!4057 = !DILocation(line: 1749, column: 43, scope: !53, inlinedAt: !3828)
!4058 = !DILocation(line: 1752, column: 72, scope: !61, inlinedAt: !3828)
!4059 = !DILocation(line: 1752, column: 33, scope: !61, inlinedAt: !3828)
!4060 = !DILocation(line: 299, column: 39, scope: !3852)
!4061 = !DILocation(line: 221, column: 22, scope: !3854, inlinedAt: !3857)
!4062 = !DILocation(line: 299, column: 41, scope: !3821)
!4063 = !DILocation(line: 300, column: 40, scope: !3858)
!4064 = !DILocation(line: 221, column: 22, scope: !3860, inlinedAt: !3863)
!4065 = !DILocation(line: 300, column: 42, scope: !3821)
!4066 = !DILocation(line: 301, column: 40, scope: !3864)
!4067 = !DILocation(line: 221, column: 22, scope: !3866, inlinedAt: !3869)
!4068 = !DILocation(line: 301, column: 42, scope: !3821)
!4069 = !DILocation(line: 302, column: 40, scope: !3870)
!4070 = !DILocation(line: 302, column: 42, scope: !3821)
!4071 = !DILocation(line: 303, column: 41, scope: !3871)
!4072 = !DILocation(line: 220, column: 60, scope: !3873, inlinedAt: !3876)
!4073 = !DILocation(line: 303, column: 43, scope: !3821)
!4074 = !DILocation(line: 294, column: 38, scope: !3877)
!4075 = !DILocation(line: 150, column: 16, scope: !3879, inlinedAt: !3882)
!4076 = !DILocation(line: 294, column: 40, scope: !3821)
!4077 = !DILocation(line: 295, column: 39, scope: !3883)
!4078 = !DILocation(line: 150, column: 16, scope: !3885, inlinedAt: !3888)
!4079 = !DILocation(line: 295, column: 41, scope: !3821)
!4080 = !DILocation(line: 296, column: 39, scope: !3889)
!4081 = !DILocation(line: 150, column: 16, scope: !3891, inlinedAt: !3894)
!4082 = !DILocation(line: 296, column: 41, scope: !3821)
!4083 = !DILocation(line: 297, column: 39, scope: !3895)
!4084 = !DILocation(line: 150, column: 16, scope: !3897, inlinedAt: !3900)
!4085 = !DILocation(line: 150, column: 13, scope: !3897, inlinedAt: !3900)
!4086 = !DILocation(line: 297, column: 41, scope: !3821)
!4087 = !DILocation(line: 298, column: 40, scope: !3901)
!4088 = !DILocation(line: 150, column: 16, scope: !3903, inlinedAt: !3906)
!4089 = !DILocation(line: 298, column: 42, scope: !3821)
!4090 = !DILocation(line: 305, column: 41, scope: !3907)
!4091 = !DILocation(line: 3904, column: 24, scope: !62, inlinedAt: !3933)
!4092 = !DILocation(line: 92, column: 12, scope: !67, inlinedAt: !3931)
!4093 = !DILocation(line: 202, column: 53, scope: !68, inlinedAt: !3935)
!4094 = !DILocation(line: 17, column: 5, scope: !70, inlinedAt: !3937)
!4095 = !DILocation(line: 47, column: 20, scope: !3916, inlinedAt: !3927)
!4096 = !DILocation(line: 92, column: 40, scope: !67, inlinedAt: !3931)
!4097 = !DILocation(line: 688, column: 8, scope: !72, inlinedAt: !3938)
!4098 = !DILocation(line: 689, column: 52, scope: !72, inlinedAt: !3938)
!4099 = !DILocation(line: 0, scope: !2734, inlinedAt: !3938)
!4100 = !DILocation(line: 692, column: 21, scope: !72, inlinedAt: !3938)
!4101 = !DILocation(line: 693, column: 20, scope: !73, inlinedAt: !3938)
!4102 = !DILocation(line: 694, column: 20, scope: !74, inlinedAt: !3938)
!4103 = !DILocation(line: 697, column: 8, scope: !75, inlinedAt: !3938)
!4104 = !DILocation(line: 699, column: 12, scope: !75, inlinedAt: !3938)
!4105 = !DILocation(line: 0, scope: !75, inlinedAt: !3938)
!4106 = !DILocation(line: 710, column: 16, scope: !75, inlinedAt: !3938)
!4107 = !DILocation(line: 715, column: 8, scope: !77, inlinedAt: !3938)
!4108 = !DILocation(line: 700, column: 56, scope: !75, inlinedAt: !3938)
!4109 = !DILocation(line: 700, column: 13, scope: !75, inlinedAt: !3938)
!4110 = !DILocation(line: 704, column: 81, scope: !75, inlinedAt: !3938)
!4111 = !DILocation(line: 704, column: 44, scope: !75, inlinedAt: !3938)
!4112 = !DILocation(line: 703, column: 13, scope: !75, inlinedAt: !3938)
!4113 = !DILocation(line: 154, column: 20, scope: !78, inlinedAt: !3940)
!4114 = !DILocation(line: 721, column: 32, scope: !81, inlinedAt: !3938)
!4115 = !DILocation(line: 721, column: 19, scope: !81, inlinedAt: !3938)
!4116 = !DILocation(line: 722, column: 52, scope: !82, inlinedAt: !3938)
!4117 = !DILocation(line: 0, scope: !2738, inlinedAt: !3938)
!4118 = !DILocation(line: 712, column: 24, scope: !76, inlinedAt: !3938)
!4119 = !DILocation(line: 726, column: 16, scope: !77, inlinedAt: !3938)
!4120 = !DILocation(line: 726, column: 15, scope: !77, inlinedAt: !3938)
!4121 = !DILocation(line: 727, column: 15, scope: !83, inlinedAt: !3938)
!4122 = !DILocation(line: 728, column: 41, scope: !84, inlinedAt: !3938)
!4123 = !DILocation(line: 729, column: 2, scope: !72, inlinedAt: !3938)
!4124 = !DILocation(line: 0, scope: !72, inlinedAt: !3938)
!4125 = !DILocation(line: 125, column: 13, scope: !3916, inlinedAt: !3927)
!4126 = !DILocation(line: 119, column: 22, scope: !3916, inlinedAt: !3927)
!4127 = !DILocation(line: 0, scope: !3916, inlinedAt: !3927)
!4128 = !DILocation(line: 336, column: 20, scope: !3941, inlinedAt: !3942)
!4129 = !DILocation(line: 745, column: 9, scope: !3943, inlinedAt: !3944)
!4130 = !DILocation(line: 305, column: 43, scope: !3821)
!4131 = !DILocation(line: 306, column: 41, scope: !3945)
!4132 = !DILocation(line: 336, column: 20, scope: !3946, inlinedAt: !3949)
!4133 = !DILocation(line: 306, column: 43, scope: !3821)
!4134 = !DILocation(line: 307, column: 41, scope: !3950)
!4135 = !DILocation(line: 336, column: 20, scope: !3951, inlinedAt: !3954)
!4136 = !DILocation(line: 307, column: 43, scope: !3821)
!4137 = !DILocation(line: 309, column: 38, scope: !3955)
!4138 = !DILocation(line: 150, column: 16, scope: !3891, inlinedAt: !3957)
!4139 = !DILocation(line: 309, column: 40, scope: !3821)
!4140 = !DILocation(line: 315, column: 45, scope: !3958)
!4141 = !DILocation(line: 150, column: 16, scope: !3897, inlinedAt: !3960)
!4142 = !DILocation(line: 150, column: 13, scope: !3897, inlinedAt: !3960)
!4143 = !DILocation(line: 315, column: 47, scope: !3821)
!4144 = !DILocation(line: 313, column: 38, scope: !3961)
!4145 = !DILocation(line: 150, column: 16, scope: !3897, inlinedAt: !3963)
!4146 = !DILocation(line: 150, column: 13, scope: !3897, inlinedAt: !3963)
!4147 = !DILocation(line: 313, column: 40, scope: !3821)
!4148 = !DILocation(line: 332, column: 31, scope: !3964)
!4149 = !DILocation(line: 558, column: 9, scope: !3965, inlinedAt: !3998)
!4150 = !DILocation(line: 612, column: 33, scope: !85, inlinedAt: !3969)
!4151 = !DILocation(line: 359, column: 12, scope: !88, inlinedAt: !3968)
!4152 = !DILocation(line: 2548, column: 13, scope: !89, inlinedAt: !3972)
!4153 = !DILocation(line: 1077, column: 12, scope: !90, inlinedAt: !3974)
!4154 = !DILocation(line: 369, column: 12, scope: !93, inlinedAt: !3968)
!4155 = !DILocation(line: 358, column: 28, scope: !87, inlinedAt: !3968)
!4156 = !DILocation(line: 368, column: 27, scope: !92, inlinedAt: !3968)
!4157 = !DILocation(line: 369, column: 9, scope: !93, inlinedAt: !3968)
!4158 = !DILocation(line: 0, scope: !88, inlinedAt: !3968)
!4159 = !DILocation(line: 0, scope: !86, inlinedAt: !3968)
!4160 = !DILocation(line: 332, column: 50, scope: !3964)
!4161 = !DILocation(line: 321, column: 50, scope: !3975)
!4162 = !DILocation(line: 321, column: 54, scope: !3975)
!4163 = !DILocation(line: 465, column: 8, scope: !3976, inlinedAt: !4001)
!4164 = !DILocation(line: 0, scope: !3821)
!4165 = !DILocation(line: 335, column: 6, scope: !3821)
!4166 = !DILocation(line: 329, column: 35, scope: !3823)
!4167 = !DILocation(line: 2762, column: 9, scope: !3977, inlinedAt: !4002)
!4168 = !DILocation(line: 713, column: 15, scope: !3978, inlinedAt: !4003)
!4169 = !DILocation(line: 713, column: 9, scope: !3978, inlinedAt: !4003)
!4170 = !DILocation(line: 326, scope: !3824)
!4171 = !DILocation(line: 150, column: 16, scope: !3903, inlinedAt: !3980)
!4172 = !DILocation(line: 326, column: 17, scope: !3823)
!4173 = !DILocation(line: 329, column: 58, scope: !3823)
!4174 = !DILocation(line: 714, column: 16, scope: !3978, inlinedAt: !4003)
!4175 = !DILocation(line: 336, column: 20, scope: !3951, inlinedAt: !3982)
!4176 = !DILocation(line: 311, scope: !3821)
!4177 = !DILocation(line: 311, column: 73, scope: !3983)
!4178 = !DILocation(line: 150, column: 16, scope: !3897, inlinedAt: !3985)
!4179 = !DILocation(line: 150, column: 13, scope: !3897, inlinedAt: !3985)
!4180 = !DILocation(line: 311, column: 75, scope: !3821)
!4181 = !DILocation(line: 332, column: 58, scope: !3821)
!4182 = !DILocation(line: 291, column: 5, scope: !3821)
!4183 = !DILocation(line: 465, column: 28, scope: !3976, inlinedAt: !4001)
!4184 = !DILocation(line: 465, scope: !3976, inlinedAt: !4001)
!4185 = !DILocation(line: 150, column: 16, scope: !3903, inlinedAt: !3987)
!4186 = !DILocation(line: 318, column: 17, scope: !3975)
!4187 = distinct !DISubprogram(name: "extract<i64>", linkageName: "_RINvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB6_8AnyValue7extractxECs2g09Ig8GZd6_13polars_stream", scope: !2668, file: !2664, line: 291, type: !2599, scopeLine: 291, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4188 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 324, column: 13)
!4189 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 325, column: 13)
!4190 = distinct !DILexicalBlock(scope: !4189, file: !2664, line: 326, column: 55)
!4191 = distinct !DISubprogram(name: "from_str_radix", linkageName: "_RNvMst_NtCscgRAwXFJnXP_4core3numn14from_str_radix", scope: !2673, file: !2671, line: 1624, type: !2599, scopeLine: 1624, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4192 = distinct !DISubprogram(name: "parse<i128>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core3stre5parsenECs2g09Ig8GZd6_13polars_stream", scope: !2676, file: !2674, line: 2761, type: !2599, scopeLine: 2761, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4193 = distinct !DISubprogram(name: "from_str", linkageName: "_RNvXss_NtCscgRAwXFJnXP_4core3numnNtNtNtB7_3str6traits7FromStr8from_str", scope: !2677, file: !2671, line: 1573, type: !2599, scopeLine: 1573, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4194 = distinct !DILocation(line: 1625, column: 17, scope: !4191, inlinedAt: !4349)
!4195 = distinct !{!4195, i1 true, !"_RNvMst_NtCscgRAwXFJnXP_4core3numn16from_ascii_radix"}
!4196 = distinct !{!4196, !4195, !"_RNvMst_NtCscgRAwXFJnXP_4core3numn16from_ascii_radix: argument 1"}
!4197 = distinct !DILocation(line: 1738, column: 20, scope: !37, inlinedAt: !4194)
!4198 = distinct !DILocation(line: 1776, column: 50, scope: !2681, inlinedAt: !4194)
!4199 = distinct !DILocation(line: 804, column: 31, scope: !2680, inlinedAt: !4198)
!4200 = distinct !DILocation(line: 805, column: 16, scope: !2684, inlinedAt: !4198)
!4201 = distinct !DILocation(line: 1777, column: 69, scope: !44, inlinedAt: !4194)
!4202 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !4201)
!4203 = distinct !DILocation(line: 1779, column: 68, scope: !2691, inlinedAt: !4194)
!4204 = distinct !DILocation(line: 664, column: 31, scope: !49, inlinedAt: !4203)
!4205 = distinct !DILocation(line: 665, column: 16, scope: !51, inlinedAt: !4203)
!4206 = distinct !DILocation(line: 1751, column: 69, scope: !38, inlinedAt: !4194)
!4207 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !4206)
!4208 = distinct !DILocation(line: 1776, column: 50, scope: !54, inlinedAt: !4194)
!4209 = distinct !DILocation(line: 804, column: 31, scope: !41, inlinedAt: !4208)
!4210 = distinct !DILocation(line: 805, column: 16, scope: !55, inlinedAt: !4208)
!4211 = distinct !DILocation(line: 1777, column: 69, scope: !56, inlinedAt: !4194)
!4212 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !4211)
!4213 = distinct !DILocation(line: 1779, column: 68, scope: !59, inlinedAt: !4194)
!4214 = distinct !DILocation(line: 524, column: 31, scope: !58, inlinedAt: !4213)
!4215 = distinct !DILocation(line: 525, column: 16, scope: !60, inlinedAt: !4213)
!4216 = distinct !DILocation(line: 1751, column: 69, scope: !53, inlinedAt: !4194)
!4217 = distinct !DILocation(line: 420, column: 27, scope: !46, inlinedAt: !4216)
!4218 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 299, column: 13)
!4219 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXs8_NtCslmKYcnV0hjo_10num_traits4casthNtB5_11ToPrimitive6to_i64", scope: !2695, file: !2692, line: 203, type: !2617, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4220 = distinct !DILexicalBlock(scope: !4219, file: !2692, line: 204, column: 13)
!4221 = distinct !DISubprogram(name: "from<u8>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromhECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4222 = distinct !DILocation(line: 299, column: 25, scope: !4218)
!4223 = distinct !DILocation(line: 677, column: 19, scope: !4221, inlinedAt: !4222)
!4224 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 300, column: 13)
!4225 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXs9_NtCslmKYcnV0hjo_10num_traits4casttNtB5_11ToPrimitive6to_i64", scope: !2696, file: !2692, line: 203, type: !2617, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4226 = distinct !DILexicalBlock(scope: !4225, file: !2692, line: 204, column: 13)
!4227 = distinct !DISubprogram(name: "from<u16>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromtECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4228 = distinct !DILocation(line: 300, column: 26, scope: !4224)
!4229 = distinct !DILocation(line: 677, column: 19, scope: !4227, inlinedAt: !4228)
!4230 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 301, column: 13)
!4231 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXsa_NtCslmKYcnV0hjo_10num_traits4castmNtB5_11ToPrimitive6to_i64", scope: !2697, file: !2692, line: 203, type: !2617, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4232 = distinct !DILexicalBlock(scope: !4231, file: !2692, line: 204, column: 13)
!4233 = distinct !DISubprogram(name: "from<u32>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4frommECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4234 = distinct !DILocation(line: 301, column: 26, scope: !4230)
!4235 = distinct !DILocation(line: 677, column: 19, scope: !4233, inlinedAt: !4234)
!4236 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 302, column: 13)
!4237 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXsb_NtCslmKYcnV0hjo_10num_traits4castyNtB5_11ToPrimitive6to_i64", scope: !4352, file: !2692, line: 203, type: !2617, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4238 = distinct !DILexicalBlock(scope: !4237, file: !2692, line: 204, column: 13)
!4239 = distinct !DISubprogram(name: "from<u64>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromyECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4240 = distinct !DILocation(line: 302, column: 26, scope: !4236)
!4241 = distinct !DILocation(line: 677, column: 19, scope: !4239, inlinedAt: !4240)
!4242 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 303, column: 13)
!4243 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXsc_NtCslmKYcnV0hjo_10num_traits4castoNtB5_11ToPrimitive6to_i64", scope: !2698, file: !2692, line: 203, type: !2617, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4244 = distinct !DILexicalBlock(scope: !4243, file: !2692, line: 204, column: 13)
!4245 = distinct !DISubprogram(name: "from<u128>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromoECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2617, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4246 = distinct !DILocation(line: 303, column: 27, scope: !4242)
!4247 = distinct !DILocation(line: 677, column: 19, scope: !4245, inlinedAt: !4246)
!4248 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 294, column: 13)
!4249 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXs2_NtCslmKYcnV0hjo_10num_traits4castaNtB5_11ToPrimitive6to_i64", scope: !2699, file: !2692, line: 132, type: !2617, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4250 = distinct !DILexicalBlock(scope: !4249, file: !2692, line: 133, column: 13)
!4251 = distinct !DILexicalBlock(scope: !4250, file: !2692, line: 134, column: 13)
!4252 = distinct !DISubprogram(name: "from<i8>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromaECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4253 = distinct !DILocation(line: 294, column: 24, scope: !4248)
!4254 = distinct !DILocation(line: 677, column: 19, scope: !4252, inlinedAt: !4253)
!4255 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 295, column: 13)
!4256 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXs3_NtCslmKYcnV0hjo_10num_traits4castsNtB5_11ToPrimitive6to_i64", scope: !2700, file: !2692, line: 132, type: !2617, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4257 = distinct !DILexicalBlock(scope: !4256, file: !2692, line: 133, column: 13)
!4258 = distinct !DILexicalBlock(scope: !4257, file: !2692, line: 134, column: 13)
!4259 = distinct !DISubprogram(name: "from<i16>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromsECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4260 = distinct !DILocation(line: 295, column: 25, scope: !4255)
!4261 = distinct !DILocation(line: 677, column: 19, scope: !4259, inlinedAt: !4260)
!4262 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 296, column: 13)
!4263 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXs4_NtCslmKYcnV0hjo_10num_traits4castlNtB5_11ToPrimitive6to_i64", scope: !2701, file: !2692, line: 132, type: !2617, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4264 = distinct !DILexicalBlock(scope: !4263, file: !2692, line: 133, column: 13)
!4265 = distinct !DILexicalBlock(scope: !4264, file: !2692, line: 134, column: 13)
!4266 = distinct !DISubprogram(name: "from<i32>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromlECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4267 = distinct !DILocation(line: 296, column: 25, scope: !4262)
!4268 = distinct !DILocation(line: 677, column: 19, scope: !4266, inlinedAt: !4267)
!4269 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 297, column: 13)
!4270 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 298, column: 13)
!4271 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXs6_NtCslmKYcnV0hjo_10num_traits4castnNtB5_11ToPrimitive6to_i64", scope: !2702, file: !2692, line: 132, type: !2617, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4272 = distinct !DILexicalBlock(scope: !4271, file: !2692, line: 133, column: 13)
!4273 = distinct !DILexicalBlock(scope: !4272, file: !2692, line: 134, column: 13)
!4274 = distinct !DISubprogram(name: "from<i128>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromnECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2617, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4275 = distinct !DILocation(line: 298, column: 26, scope: !4270)
!4276 = distinct !DILocation(line: 677, column: 19, scope: !4274, inlinedAt: !4275)
!4277 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 305, column: 13)
!4278 = distinct !{!4278, i1 true, !"_RNvXNvNtCs2mZqlW55729_12polars_utils7float16s5_1__NtB4_4pf16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_i64"}
!4279 = distinct !{!4279, !4278, !"_RNvXNvNtCs2mZqlW55729_12polars_utils7float16s5_1__NtB4_4pf16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_i64: argument 0"}
!4280 = distinct !{!4280, i1 true, !"_RNvXNtCshdiYQzaKNQ1_4half10num_traitsNtNtB4_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_i64"}
!4281 = distinct !{!4281, !4280, !"_RNvXNtCshdiYQzaKNQ1_4half10num_traitsNtNtB4_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_i64: argument 0"}
!4282 = distinct !DISubprogram(name: "check_for", linkageName: "_RNvNtCsiOQ0QR31gI5_10std_detect6detect9check_for", scope: !2709, file: !2712, line: 89, type: !2599, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4283 = distinct !DISubprogram(name: "f16c", linkageName: "_RNvNtNtNtNtCsiOQ0QR31gI5_10std_detect6detect4arch3x8621___is_feature_detected4f16c", scope: !2716, file: !2713, line: 197, type: !2599, scopeLine: 197, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4284 = distinct !DISubprogram(name: "f16_to_f32", linkageName: "_RNvNtNtCshdiYQzaKNQ1_4half8binary164arch10f16_to_f32", scope: !2720, file: !2717, line: 116, type: !2599, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4285 = distinct !DISubprogram(name: "to_f32", linkageName: "_RNvMNtCshdiYQzaKNQ1_4half8binary16NtB2_3f166to_f32", scope: !2722, file: !2721, line: 238, type: !2599, scopeLine: 238, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4286 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXNtCshdiYQzaKNQ1_4half10num_traitsNtNtB4_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_i64", scope: !2725, file: !2723, line: 11, type: !2599, scopeLine: 11, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4287 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXNvNtCs2mZqlW55729_12polars_utils7float16s5_1__NtB4_4pf16NtNtCslmKYcnV0hjo_10num_traits4cast11ToPrimitive6to_i64", scope: !2730, file: !2726, line: 42, type: !2599, scopeLine: 42, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4288 = distinct !DISubprogram(name: "from<polars_utils::float16::pf16>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4289 = distinct !DILocation(line: 305, column: 27, scope: !4277)
!4290 = distinct !DILocation(line: 677, column: 19, scope: !4288, inlinedAt: !4289)
!4291 = distinct !DILocation(line: 42, column: 5, scope: !4287, inlinedAt: !4290)
!4292 = distinct !DILocation(line: 12, column: 9, scope: !4286, inlinedAt: !4291)
!4293 = distinct !DILocation(line: 239, column: 9, scope: !4285, inlinedAt: !4292)
!4294 = distinct !DILocation(line: 47, column: 20, scope: !4284, inlinedAt: !4293)
!4295 = distinct !DILocation(line: 198, column: 21, scope: !4283, inlinedAt: !4294)
!4296 = distinct !DILocation(line: 90, column: 5, scope: !4282, inlinedAt: !4295)
!4297 = distinct !DILocation(line: 202, column: 16, scope: !66, inlinedAt: !4296)
!4298 = distinct !DILocation(line: 91, column: 29, scope: !64, inlinedAt: !4297)
!4299 = distinct !DILocation(line: 2870, column: 26, scope: !63, inlinedAt: !4298)
!4300 = distinct !DILocation(line: 202, column: 35, scope: !66, inlinedAt: !4296)
!4301 = distinct !DILocation(line: 1067, column: 21, scope: !69, inlinedAt: !4300)
!4302 = distinct !DILocation(line: 202, column: 77, scope: !68, inlinedAt: !4301)
!4303 = distinct !DILocation(line: 42, column: 9, scope: !71, inlinedAt: !4302)
!4304 = distinct !DILocation(line: 125, column: 13, scope: !4284, inlinedAt: !4293)
!4305 = distinct !DILocation(line: 717, column: 17, scope: !77, inlinedAt: !4304)
!4306 = distinct !DILocation(line: 12, column: 7, scope: !79, inlinedAt: !4305)
!4307 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXsd_NtCslmKYcnV0hjo_10num_traits4castfNtB5_11ToPrimitive6to_i64", scope: !2739, file: !2692, line: 292, type: !2599, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4308 = distinct !DILocation(line: 12, column: 29, scope: !4286, inlinedAt: !4291)
!4309 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 306, column: 13)
!4310 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXsd_NtCslmKYcnV0hjo_10num_traits4castfNtB5_11ToPrimitive6to_i64", scope: !2739, file: !2692, line: 292, type: !2617, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4311 = distinct !DISubprogram(name: "from<f32>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromfECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4312 = distinct !DILocation(line: 306, column: 27, scope: !4309)
!4313 = distinct !DILocation(line: 677, column: 19, scope: !4311, inlinedAt: !4312)
!4314 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 307, column: 13)
!4315 = distinct !DISubprogram(name: "to_i64", linkageName: "_RNvXse_NtCslmKYcnV0hjo_10num_traits4castdNtB5_11ToPrimitive6to_i64", scope: !2740, file: !2692, line: 292, type: !2617, scopeLine: 292, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4316 = distinct !DISubprogram(name: "from<f64>", linkageName: "_RINvXsC_NtCslmKYcnV0hjo_10num_traits4castxNtB6_7NumCast4fromdECs2g09Ig8GZd6_13polars_stream", scope: !4351, file: !2692, line: 674, type: !2599, scopeLine: 674, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4317 = distinct !DILocation(line: 307, column: 27, scope: !4314)
!4318 = distinct !DILocation(line: 677, column: 19, scope: !4316, inlinedAt: !4317)
!4319 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 309, column: 13)
!4320 = distinct !DILocation(line: 309, column: 24, scope: !4319)
!4321 = distinct !DILocation(line: 677, column: 19, scope: !4266, inlinedAt: !4320)
!4322 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 315, column: 13)
!4323 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 313, column: 13)
!4324 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 332, column: 13)
!4325 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMCs7VARH73bmU_11compact_strNtB2_13CompactString6as_str", scope: !2743, file: !2741, line: 557, type: !2599, scopeLine: 557, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4326 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCs2mZqlW55729_12polars_utils6pl_strNtB2_10PlSmallStr6as_str", scope: !2746, file: !2744, line: 66, type: !2599, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4327 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr6as_str", scope: !2749, file: !2747, line: 379, type: !2599, scopeLine: 379, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4328 = distinct !DILocation(line: 381, column: 54, scope: !4327, inlinedAt: !4356)
!4329 = distinct !DILocation(line: 359, column: 17, scope: !88, inlinedAt: !4328)
!4330 = distinct !{!4330, i1 true, !"_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice"}
!4331 = distinct !{!4331, !4330, !"_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!4332 = distinct !DILocation(line: 365, column: 30, scope: !88, inlinedAt: !4328)
!4333 = distinct !DILocation(line: 364, column: 26, scope: !88, inlinedAt: !4328)
!4334 = distinct !DILocation(line: 1576, column: 8, scope: !91, inlinedAt: !4333)
!4335 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 317, column: 13)
!4336 = distinct !DISubprogram(name: "dec128_to_i128", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal14dec128_to_i128", scope: !2757, file: !2755, line: 464, type: !2599, scopeLine: 464, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4337 = distinct !DISubprogram(name: "parse<f64>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core3stre5parsedECs2g09Ig8GZd6_13polars_stream", scope: !2676, file: !2674, line: 2761, type: !2599, scopeLine: 2761, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4338 = distinct !DISubprogram(name: "ok<f64, core::num::float_parse::ParseFloatError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultdNtNtNtB4_3num11float_parse15ParseFloatErrorE2okCs2g09Ig8GZd6_13polars_stream", scope: !2758, file: !2632, line: 708, type: !2599, scopeLine: 708, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!4339 = distinct !DILocation(line: 327, column: 21, scope: !4190)
!4340 = distinct !DILocation(line: 677, column: 19, scope: !4274, inlinedAt: !4339)
!4341 = distinct !DILocation(line: 329, column: 21, scope: !4189)
!4342 = distinct !DILocation(line: 677, column: 19, scope: !4316, inlinedAt: !4341)
!4343 = distinct !DILexicalBlock(scope: !4187, file: !2664, line: 311, column: 13)
!4344 = distinct !DILocation(line: 321, column: 21, scope: !4335)
!4345 = distinct !DILocation(line: 677, column: 19, scope: !4274, inlinedAt: !4344)
!4346 = !{i64 2257685066313232430}
!4347 = !DILocation(line: 326, column: 39, scope: !4190)
!4348 = !DILocation(line: 2762, column: 9, scope: !4192, inlinedAt: !4347)
!4349 = !DILocation(line: 1574, column: 17, scope: !4193, inlinedAt: !4348)
!4350 = !{!4196}
!4351 = !DINamespace(name: "{impl#40}", scope: !2694)
!4352 = !DINamespace(name: "{impl#13}", scope: !2694)
!4353 = !{!4281, !4279}
!4354 = !DILocation(line: 332, column: 40, scope: !4324)
!4355 = !DILocation(line: 67, column: 16, scope: !4326, inlinedAt: !4354)
!4356 = !DILocation(line: 558, column: 16, scope: !4325, inlinedAt: !4355)
!4357 = !{!4331}
!4358 = !DILocation(line: 321, column: 35, scope: !4335)
!4359 = !DILocation(line: 329, column: 40, scope: !4189)
!4360 = !DILocation(line: 329, column: 55, scope: !4189)
!4361 = !DILocation(line: 293, column: 15, scope: !4187)
!4362 = !DILocation(line: 293, column: 9, scope: !4187)
!4363 = !DILocation(line: 324, column: 44, scope: !4188)
!4364 = !DILocation(line: 324, column: 63, scope: !4187)
!4365 = !DILocation(line: 326, column: 34, scope: !4190)
!4366 = !DILocation(line: 1711, column: 20, scope: !33, inlinedAt: !4194)
!4367 = !DILocation(line: 1718, column: 49, scope: !34, inlinedAt: !4194)
!4368 = !DILocation(line: 1722, column: 28, scope: !34, inlinedAt: !4194)
!4369 = !DILocation(line: 1722, column: 53, scope: !34, inlinedAt: !4194)
!4370 = !DILocation(line: 1723, column: 28, scope: !34, inlinedAt: !4194)
!4371 = !DILocation(line: 1517, column: 20, scope: !35, inlinedAt: !4197)
!4372 = !DILocation(line: 1738, column: 20, scope: !37, inlinedAt: !4194)
!4373 = !DILocation(line: 1749, column: 39, scope: !38, inlinedAt: !4194)
!4374 = !DILocation(line: 1765, column: 43, scope: !39, inlinedAt: !4194)
!4375 = !DILocation(line: 2711, column: 26, scope: !40, inlinedAt: !4199)
!4376 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !4200)
!4377 = !DILocation(line: 1777, column: 57, scope: !44, inlinedAt: !4194)
!4378 = !DILocation(line: 1777, column: 56, scope: !44, inlinedAt: !4194)
!4379 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !4202)
!4380 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !4201)
!4381 = !DILocation(line: 1731, column: 25, scope: !44, inlinedAt: !4194)
!4382 = !DILocation(line: 1777, column: 41, scope: !44, inlinedAt: !4194)
!4383 = !DILocation(line: 2605, column: 26, scope: !48, inlinedAt: !4204)
!4384 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !4205)
!4385 = !DILocation(line: 1765, column: 39, scope: !39, inlinedAt: !4194)
!4386 = !DILocation(line: 1751, column: 57, scope: !38, inlinedAt: !4194)
!4387 = !DILocation(line: 1751, column: 56, scope: !38, inlinedAt: !4194)
!4388 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !4207)
!4389 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !4206)
!4390 = !DILocation(line: 1731, column: 25, scope: !38, inlinedAt: !4194)
!4391 = !DILocation(line: 1750, column: 33, scope: !38, inlinedAt: !4194)
!4392 = !DILocation(line: 1749, column: 43, scope: !38, inlinedAt: !4194)
!4393 = !DILocation(line: 1752, column: 72, scope: !52, inlinedAt: !4194)
!4394 = !DILocation(line: 1752, column: 33, scope: !52, inlinedAt: !4194)
!4395 = !DILocation(line: 1749, column: 39, scope: !53, inlinedAt: !4194)
!4396 = !DILocation(line: 1765, column: 43, scope: !54, inlinedAt: !4194)
!4397 = !DILocation(line: 2711, column: 26, scope: !40, inlinedAt: !4209)
!4398 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !4210)
!4399 = !DILocation(line: 1777, column: 57, scope: !56, inlinedAt: !4194)
!4400 = !DILocation(line: 1777, column: 56, scope: !56, inlinedAt: !4194)
!4401 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !4212)
!4402 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !4211)
!4403 = !DILocation(line: 1731, column: 25, scope: !56, inlinedAt: !4194)
!4404 = !DILocation(line: 1777, column: 41, scope: !56, inlinedAt: !4194)
!4405 = !DILocation(line: 2499, column: 26, scope: !57, inlinedAt: !4214)
!4406 = !DILocation(line: 457, column: 8, scope: !42, inlinedAt: !4215)
!4407 = !DILocation(line: 1765, column: 39, scope: !54, inlinedAt: !4194)
!4408 = !DILocation(line: 1751, column: 57, scope: !53, inlinedAt: !4194)
!4409 = !DILocation(line: 1751, column: 56, scope: !53, inlinedAt: !4194)
!4410 = !DILocation(line: 2548, column: 13, scope: !45, inlinedAt: !4217)
!4411 = !DILocation(line: 423, column: 12, scope: !47, inlinedAt: !4216)
!4412 = !DILocation(line: 1731, column: 25, scope: !53, inlinedAt: !4194)
!4413 = !DILocation(line: 1750, column: 33, scope: !53, inlinedAt: !4194)
!4414 = !DILocation(line: 1749, column: 43, scope: !53, inlinedAt: !4194)
!4415 = !DILocation(line: 1752, column: 72, scope: !61, inlinedAt: !4194)
!4416 = !DILocation(line: 1752, column: 33, scope: !61, inlinedAt: !4194)
!4417 = !DILocation(line: 299, column: 39, scope: !4218)
!4418 = !DILocation(line: 206, column: 22, scope: !4220, inlinedAt: !4223)
!4419 = !DILocation(line: 299, column: 41, scope: !4187)
!4420 = !DILocation(line: 300, column: 40, scope: !4224)
!4421 = !DILocation(line: 206, column: 22, scope: !4226, inlinedAt: !4229)
!4422 = !DILocation(line: 300, column: 42, scope: !4187)
!4423 = !DILocation(line: 301, column: 40, scope: !4230)
!4424 = !DILocation(line: 206, column: 22, scope: !4232, inlinedAt: !4235)
!4425 = !DILocation(line: 301, column: 42, scope: !4187)
!4426 = !DILocation(line: 302, column: 40, scope: !4236)
!4427 = !DILocation(line: 205, column: 59, scope: !4238, inlinedAt: !4241)
!4428 = !DILocation(line: 205, column: 13, scope: !4238, inlinedAt: !4241)
!4429 = !DILocation(line: 302, column: 42, scope: !4187)
!4430 = !DILocation(line: 303, column: 41, scope: !4242)
!4431 = !DILocation(line: 205, column: 59, scope: !4244, inlinedAt: !4247)
!4432 = !DILocation(line: 303, column: 43, scope: !4187)
!4433 = !DILocation(line: 294, column: 38, scope: !4248)
!4434 = !DILocation(line: 136, column: 22, scope: !4251, inlinedAt: !4254)
!4435 = !DILocation(line: 294, column: 40, scope: !4187)
!4436 = !DILocation(line: 295, column: 39, scope: !4255)
!4437 = !DILocation(line: 136, column: 22, scope: !4258, inlinedAt: !4261)
!4438 = !DILocation(line: 295, column: 41, scope: !4187)
!4439 = !DILocation(line: 296, column: 39, scope: !4262)
!4440 = !DILocation(line: 136, column: 22, scope: !4265, inlinedAt: !4268)
!4441 = !DILocation(line: 296, column: 41, scope: !4187)
!4442 = !DILocation(line: 297, column: 39, scope: !4269)
!4443 = !DILocation(line: 297, column: 41, scope: !4187)
!4444 = !DILocation(line: 298, column: 40, scope: !4270)
!4445 = !DILocation(line: 135, column: 61, scope: !4273, inlinedAt: !4276)
!4446 = !DILocation(line: 298, column: 42, scope: !4187)
!4447 = !DILocation(line: 305, column: 41, scope: !4277)
!4448 = !DILocation(line: 3904, column: 24, scope: !62, inlinedAt: !4299)
!4449 = !DILocation(line: 92, column: 12, scope: !67, inlinedAt: !4297)
!4450 = !DILocation(line: 202, column: 53, scope: !68, inlinedAt: !4301)
!4451 = !DILocation(line: 17, column: 5, scope: !70, inlinedAt: !4303)
!4452 = !DILocation(line: 47, column: 20, scope: !4284, inlinedAt: !4293)
!4453 = !DILocation(line: 92, column: 40, scope: !67, inlinedAt: !4297)
!4454 = !DILocation(line: 688, column: 8, scope: !72, inlinedAt: !4304)
!4455 = !DILocation(line: 689, column: 52, scope: !72, inlinedAt: !4304)
!4456 = !DILocation(line: 0, scope: !2734, inlinedAt: !4304)
!4457 = !DILocation(line: 692, column: 21, scope: !72, inlinedAt: !4304)
!4458 = !DILocation(line: 693, column: 20, scope: !73, inlinedAt: !4304)
!4459 = !DILocation(line: 694, column: 20, scope: !74, inlinedAt: !4304)
!4460 = !DILocation(line: 697, column: 8, scope: !75, inlinedAt: !4304)
!4461 = !DILocation(line: 699, column: 12, scope: !75, inlinedAt: !4304)
!4462 = !DILocation(line: 0, scope: !75, inlinedAt: !4304)
!4463 = !DILocation(line: 710, column: 16, scope: !75, inlinedAt: !4304)
!4464 = !DILocation(line: 715, column: 8, scope: !77, inlinedAt: !4304)
!4465 = !DILocation(line: 700, column: 56, scope: !75, inlinedAt: !4304)
!4466 = !DILocation(line: 700, column: 13, scope: !75, inlinedAt: !4304)
!4467 = !DILocation(line: 704, column: 81, scope: !75, inlinedAt: !4304)
!4468 = !DILocation(line: 704, column: 44, scope: !75, inlinedAt: !4304)
!4469 = !DILocation(line: 703, column: 13, scope: !75, inlinedAt: !4304)
!4470 = !DILocation(line: 154, column: 20, scope: !78, inlinedAt: !4306)
!4471 = !DILocation(line: 721, column: 32, scope: !81, inlinedAt: !4304)
!4472 = !DILocation(line: 721, column: 19, scope: !81, inlinedAt: !4304)
!4473 = !DILocation(line: 722, column: 52, scope: !82, inlinedAt: !4304)
!4474 = !DILocation(line: 0, scope: !2738, inlinedAt: !4304)
end_hunk_7
begin_hunk_8_@llvm.abs.i128
!109247 = !DILocation(line: 1260, column: 28, scope: !108728)
!109248 = !DILocation(line: 2124, column: 13, scope: !108853, inlinedAt: !109025)
!109249 = !DILocation(line: 1317, column: 20, scope: !108728)
!109250 = !DILocation(line: 1317, column: 45, scope: !108728)
!109251 = !DILocation(line: 1881, column: 54, scope: !108855, inlinedAt: !109028)
!109252 = !DILocation(line: 1881, column: 63, scope: !108855, inlinedAt: !109028)
!109253 = !DILocation(line: 1917, column: 50, scope: !108858, inlinedAt: !109032)
!109254 = !DILocation(line: 1331, column: 17, scope: !108863)
!109255 = !DILocation(line: 898, column: 17, scope: !108864, inlinedAt: !109034)
!109256 = !DILocation(line: 1327, column: 25, scope: !108863)
!109257 = !DILocation(line: 1327, column: 47, scope: !108863)
!109258 = !DILocation(line: 1328, column: 25, scope: !108867)
!109259 = !DILocation(line: 2428, column: 9, scope: !2353, inlinedAt: !108870)
!109260 = !DILocation(line: 1328, column: 38, scope: !108867)
!109261 = !DILocation(line: 1328, column: 47, scope: !108867)
!109262 = !DILocation(line: 1330, column: 35, scope: !108871)
!109263 = !DILocation(line: 1331, column: 17, scope: !108867)
!109264 = !DILocation(line: 1330, column: 21, scope: !108871)
!109265 = !DILocation(line: 1315, column: 21, scope: !108728)
!109266 = !DILocation(line: 1315, column: 32, scope: !108728)
!109267 = !DILocation(line: 2124, column: 13, scope: !108872, inlinedAt: !109035)
!109268 = !DILocation(line: 1308, column: 17, scope: !108874)
!109269 = !DILocation(line: 1308, column: 35, scope: !108874)
!109270 = !DILocation(line: 1308, column: 43, scope: !108874)
!109271 = !DILocation(line: 1309, column: 17, scope: !108874)
!109272 = !DILocation(line: 1309, column: 35, scope: !108874)
!109273 = !DILocation(line: 1309, column: 43, scope: !108874)
!109274 = !DILocation(line: 1307, column: 67, scope: !108874)
!109275 = !DILocation(line: 1311, column: 13, scope: !108874)
!109276 = !DILocation(line: 1311, column: 13, scope: !108728)
!109277 = !DILocation(line: 2316, column: 9, scope: !108875, inlinedAt: !109037)
!109278 = !DILocation(line: 1296, column: 17, scope: !108876)
!109279 = !DILocation(line: 961, column: 18, scope: !108877, inlinedAt: !108886)
!109280 = !DILocation(line: 1297, column: 17, scope: !108876)
!109281 = !DILocation(line: 1297, column: 35, scope: !108876)
!109282 = !DILocation(line: 1297, column: 41, scope: !108876)
!109283 = !DILocation(line: 1295, column: 54, scope: !108876)
!109284 = !DILocation(line: 1299, column: 13, scope: !108876)
!109285 = !DILocation(line: 1299, column: 13, scope: !108728)
!109286 = !DILocation(line: 1302, column: 17, scope: !108887)
!109287 = !DILocation(line: 1302, column: 35, scope: !108887)
!109288 = !DILocation(line: 1302, column: 41, scope: !108887)
!109289 = !DILocation(line: 2316, column: 9, scope: !108875, inlinedAt: !109038)
!109290 = !DILocation(line: 1303, column: 17, scope: !108887)
!109291 = !DILocation(line: 961, column: 18, scope: !108877, inlinedAt: !108891)
!109292 = !DILocation(line: 1301, column: 54, scope: !108887)
!109293 = !DILocation(line: 1305, column: 13, scope: !108887)
!109294 = !DILocation(line: 1305, column: 13, scope: !108728)
!109295 = !DILocation(line: 2316, column: 9, scope: !108875, inlinedAt: !109039)
!109296 = !DILocation(line: 1290, column: 17, scope: !108892)
!109297 = !DILocation(line: 961, column: 18, scope: !108877, inlinedAt: !108896)
!109298 = !DILocation(line: 2316, column: 9, scope: !108875, inlinedAt: !109040)
!109299 = !DILocation(line: 1291, column: 17, scope: !108892)
!109300 = !DILocation(line: 961, column: 18, scope: !108877, inlinedAt: !108900)
!109301 = !DILocation(line: 1289, column: 49, scope: !108892)
!109302 = !DILocation(line: 1293, column: 13, scope: !108728)
!109303 = !DILocation(line: 2124, column: 13, scope: !108901, inlinedAt: !109041)
!109304 = !DILocation(line: 22, column: 12, scope: !108904, inlinedAt: !108907)
!109305 = !DILocation(line: 1251, column: 32, scope: !108728)
!109306 = !DILocation(line: 1251, column: 21, scope: !108728)
!109307 = !DILocation(line: 158, column: 13, scope: !2160, inlinedAt: !108911)
!109308 = !DILocation(line: 22, column: 9, scope: !108904, inlinedAt: !108907)
!109309 = !DILocation(line: 1313, column: 71, scope: !108912)
!109310 = !DILocation(line: 1313, column: 76, scope: !108912)
!109311 = !DILocation(line: 1313, column: 81, scope: !108912)
!109312 = !DILocation(line: 1313, column: 86, scope: !108912)
!109313 = !DILocation(line: 1313, column: 61, scope: !108912)
!109314 = !DILocation(line: 1313, column: 89, scope: !108728)
!109315 = !DILocation(line: 1335, column: 48, scope: !108728)
!109316 = !DILocation(line: 1335, column: 50, scope: !108728)
!109317 = !DILocation(line: 1335, column: 75, scope: !108913)
!109318 = !DILocation(line: 1335, column: 88, scope: !108913)
!109319 = !DILocation(line: 1335, column: 90, scope: !108913)
!109320 = !DILocation(line: 2442, column: 15, scope: !108914, inlinedAt: !109043)
!109321 = !DILocation(line: 2442, column: 9, scope: !108914, inlinedAt: !109043)
!109322 = !DILocation(line: 0, scope: !108914, inlinedAt: !109043)
!109323 = !DILocation(line: 1335, column: 98, scope: !108728)
!109324 = !DILocation(line: 1879, column: 54, scope: !108915, inlinedAt: !109045)
!109325 = !DILocation(line: 1879, column: 63, scope: !108915, inlinedAt: !109045)
!109326 = !DILocation(line: 2448, column: 6, scope: !108914, inlinedAt: !109043)
!109327 = !DILocation(line: 1336, column: 25, scope: !108728)
!109328 = !DILocation(line: 1336, column: 23, scope: !108728)
!109329 = !DILocation(line: 1336, column: 49, scope: !108728)
!109330 = !DILocation(line: 1336, column: 47, scope: !108728)
!109331 = !DILocation(line: 1337, column: 19, scope: !108917)
!109332 = !DILocation(line: 1014, column: 9, scope: !108918, inlinedAt: !109046)
!109333 = !DILocation(line: 1337, column: 57, scope: !108917)
!109334 = !DILocation(line: 1014, column: 9, scope: !108918, inlinedAt: !109047)
!109335 = !DILocation(line: 1016, column: 21, scope: !108918, inlinedAt: !109046)
!109336 = !DILocation(line: 604, column: 9, scope: !108827, inlinedAt: !109052)
!109337 = !DILocation(line: 322, column: 20, scope: !108829, inlinedAt: !109051)
!109338 = !DILocation(line: 1016, column: 21, scope: !108918, inlinedAt: !109047)
!109339 = !DILocation(line: 1879, column: 54, scope: !108830, inlinedAt: !109055)
!109340 = !DILocation(line: 322, column: 17, scope: !108829, inlinedAt: !109051)
!109341 = !DILocation(line: 604, column: 9, scope: !108827, inlinedAt: !109056)
!109342 = distinct !DISubprogram(name: "div_128_pow10", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal13div_128_pow10", scope: !2757, file: !2755, line: 251, type: !2599, scopeLine: 251, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109343 = distinct !DILexicalBlock(scope: !109342, file: !2755, line: 256, column: 5)
!109344 = distinct !DISubprogram(name: "wrapping_abs", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn12wrapping_abs", scope: !2679, file: !2678, line: 2397, type: !2599, scopeLine: 2397, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109345 = distinct !DISubprogram(name: "unsigned_abs", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn12unsigned_abs", scope: !2679, file: !2678, line: 2421, type: !2599, scopeLine: 2421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109346 = distinct !DILexicalBlock(scope: !109343, file: !2755, line: 257, column: 5)
!109347 = distinct !DILexicalBlock(scope: !109346, file: !2755, line: 258, column: 5)
!109348 = distinct !DISubprogram(name: "widening_mul_128", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal16widening_mul_128", scope: !2757, file: !2755, line: 193, type: !2599, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109349 = distinct !DILexicalBlock(scope: !109348, file: !2755, line: 194, column: 5)
!109350 = distinct !DILexicalBlock(scope: !109347, file: !2755, line: 259, column: 5)
!109351 = distinct !DILocation(line: 260, column: 20, scope: !109350)
!109352 = distinct !DILexicalBlock(scope: !109349, file: !2755, line: 195, column: 5)
!109353 = distinct !DILexicalBlock(scope: !109352, file: !2755, line: 196, column: 5)
!109354 = distinct !DISubprogram(name: "widening_mul_64", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal15widening_mul_64", scope: !2757, file: !2755, line: 180, type: !2599, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109355 = distinct !DILexicalBlock(scope: !109353, file: !2755, line: 197, column: 5)
!109356 = distinct !DILocation(line: 198, column: 20, scope: !109355, inlinedAt: !109351)
!109357 = distinct !DILexicalBlock(scope: !109354, file: !2755, line: 181, column: 5)
!109358 = distinct !DILexicalBlock(scope: !109355, file: !2755, line: 198, column: 5)
!109359 = distinct !DILocation(line: 199, column: 20, scope: !109358, inlinedAt: !109351)
!109360 = distinct !DILexicalBlock(scope: !109354, file: !2755, line: 181, column: 5)
!109361 = distinct !DILexicalBlock(scope: !109358, file: !2755, line: 199, column: 5)
!109362 = distinct !DILocation(line: 200, column: 20, scope: !109361, inlinedAt: !109351)
!109363 = distinct !DILexicalBlock(scope: !109354, file: !2755, line: 181, column: 5)
!109364 = distinct !DILexicalBlock(scope: !109361, file: !2755, line: 200, column: 5)
!109365 = distinct !DILocation(line: 201, column: 20, scope: !109364, inlinedAt: !109351)
!109366 = distinct !DILexicalBlock(scope: !109354, file: !2755, line: 181, column: 5)
!109367 = distinct !DISubprogram(name: "overflowing_add", linkageName: "_RNvMs7_NtCscgRAwXFJnXP_4core3numy15overflowing_add", scope: !3129, file: !2685, line: 2882, type: !2599, scopeLine: 2882, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109368 = distinct !DISubprogram(name: "carrying_add_64", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal15carrying_add_64", scope: !2757, file: !2755, line: 186, type: !2599, scopeLine: 186, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109369 = distinct !DILexicalBlock(scope: !109364, file: !2755, line: 201, column: 5)
!109370 = distinct !DILexicalBlock(scope: !109369, file: !2755, line: 203, column: 5)
!109371 = distinct !DILexicalBlock(scope: !109370, file: !2755, line: 204, column: 5)
!109372 = distinct !DILocation(line: 206, column: 20, scope: !109371, inlinedAt: !109351)
!109373 = distinct !DILocation(line: 187, column: 22, scope: !109368, inlinedAt: !109372)
!109374 = distinct !DILocation(line: 207, column: 20, scope: !109371, inlinedAt: !109351)
!109375 = distinct !DILocation(line: 187, column: 22, scope: !109394, inlinedAt: !109374)
!109376 = distinct !DILocation(line: 208, column: 20, scope: !109371, inlinedAt: !109351)
!109377 = distinct !DILocation(line: 187, column: 22, scope: !109395, inlinedAt: !109376)
!109378 = distinct !DILexicalBlock(scope: !109368, file: !2755, line: 187, column: 5)
!109379 = distinct !DILocation(line: 188, column: 23, scope: !109396, inlinedAt: !109376)
!109380 = distinct !DILexicalBlock(scope: !109378, file: !2755, line: 188, column: 5)
!109381 = distinct !DILocation(line: 209, column: 20, scope: !109371, inlinedAt: !109351)
!109382 = distinct !DILocation(line: 187, column: 22, scope: !109397, inlinedAt: !109381)
!109383 = distinct !DILexicalBlock(scope: !109368, file: !2755, line: 187, column: 5)
!109384 = distinct !DILocation(line: 188, column: 23, scope: !109398, inlinedAt: !109381)
!109385 = distinct !DILexicalBlock(scope: !109383, file: !2755, line: 188, column: 5)
!109386 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_RNvMs7_NtCscgRAwXFJnXP_4core3numy12wrapping_add", scope: !3129, file: !2685, line: 2510, type: !2599, scopeLine: 2510, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109387 = distinct !DILocation(line: 210, column: 17, scope: !109371, inlinedAt: !109351)
!109388 = distinct !DILexicalBlock(scope: !109350, file: !2755, line: 260, column: 5)
!109389 = distinct !DILexicalBlock(scope: !109388, file: !2755, line: 261, column: 5)
!109390 = distinct !DISubprogram(name: "is_negative", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn11is_negative", scope: !2679, file: !2678, line: 3710, type: !2599, scopeLine: 3710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109391 = !{i64 4032788153217807390}
!109392 = !DILocation(line: 256, column: 15, scope: !109342)
!109393 = !DILocation(line: 2422, column: 19, scope: !109345, inlinedAt: !109392)
!109394 = !DILexicalBlockFile(scope: !109368, file: !2755, discriminator: 2)
!109395 = !DILexicalBlockFile(scope: !109368, file: !2755, discriminator: 4)
!109396 = !DILexicalBlockFile(scope: !109378, file: !2755, discriminator: 4)
!109397 = !DILexicalBlockFile(scope: !109368, file: !2755, discriminator: 6)
!109398 = !DILexicalBlockFile(scope: !109383, file: !2755, discriminator: 6)
!109399 = !DILocation(line: 2398, column: 22, scope: !109344, inlinedAt: !109393)
!109400 = !DILocation(line: 257, column: 19, scope: !109343)
!109401 = !DILocation(line: 2398, column: 17, scope: !109344, inlinedAt: !109393)
!109402 = !DILocation(line: 257, column: 17, scope: !109343)
!109403 = !DILocation(line: 257, column: 13, scope: !109343)
!109404 = !DILocation(line: 258, column: 13, scope: !109346)
!109405 = !DILocation(line: 259, column: 13, scope: !109347)
!109406 = !DILocation(line: 195, column: 16, scope: !109349, inlinedAt: !109351)
!109407 = !DILocation(line: 197, column: 16, scope: !109353, inlinedAt: !109351)
!109408 = !DILocation(line: 181, column: 13, scope: !109354, inlinedAt: !109356)
!109409 = !DILocation(line: 181, column: 27, scope: !109354, inlinedAt: !109356)
!109410 = !DILocation(line: 182, column: 16, scope: !109357, inlinedAt: !109356)
!109411 = !DILocation(line: 181, column: 13, scope: !109354, inlinedAt: !109359)
!109412 = !DILocation(line: 182, column: 6, scope: !109360, inlinedAt: !109359)
!109413 = !DILocation(line: 182, column: 16, scope: !109360, inlinedAt: !109359)
!109414 = !DILocation(line: 181, column: 13, scope: !109354, inlinedAt: !109362)
!109415 = !DILocation(line: 182, column: 6, scope: !109363, inlinedAt: !109362)
!109416 = !DILocation(line: 182, column: 16, scope: !109363, inlinedAt: !109362)
!109417 = !DILocation(line: 181, column: 13, scope: !109354, inlinedAt: !109365)
!109418 = !DILocation(line: 182, column: 6, scope: !109366, inlinedAt: !109365)
!109419 = !DILocation(line: 182, column: 16, scope: !109366, inlinedAt: !109365)
!109420 = !DILocation(line: 2883, column: 26, scope: !109367, inlinedAt: !109373)
!109421 = !DILocation(line: 2883, column: 26, scope: !109367, inlinedAt: !109375)
!109422 = !DILocation(line: 2883, column: 26, scope: !109367, inlinedAt: !109377)
!109423 = !DILocation(line: 188, column: 39, scope: !109378, inlinedAt: !109376)
!109424 = !DILocation(line: 2883, column: 26, scope: !109367, inlinedAt: !109379)
!109425 = !DILocation(line: 189, column: 10, scope: !109380, inlinedAt: !109376)
!109426 = !DILocation(line: 2883, column: 26, scope: !109367, inlinedAt: !109382)
!109427 = !DILocation(line: 188, column: 39, scope: !109383, inlinedAt: !109381)
!109428 = !DILocation(line: 2883, column: 26, scope: !109367, inlinedAt: !109384)
!109429 = !DILocation(line: 189, column: 10, scope: !109385, inlinedAt: !109381)
!109430 = !DILocation(line: 210, column: 30, scope: !109371, inlinedAt: !109351)
!109431 = !DILocation(line: 210, column: 42, scope: !109371, inlinedAt: !109351)
!109432 = !DILocation(line: 2511, column: 13, scope: !109386, inlinedAt: !109387)
!109433 = !DILocation(line: 213, column: 9, scope: !109371, inlinedAt: !109351)
!109434 = !DILocation(line: 213, column: 27, scope: !109371, inlinedAt: !109351)
!109435 = !DILocation(line: 213, column: 26, scope: !109371, inlinedAt: !109351)
!109436 = !DILocation(line: 214, column: 9, scope: !109371, inlinedAt: !109351)
!109437 = !DILocation(line: 214, column: 27, scope: !109371, inlinedAt: !109351)
!109438 = !DILocation(line: 214, column: 26, scope: !109371, inlinedAt: !109351)
!109439 = !DILocation(line: 261, column: 19, scope: !109388)
!109440 = !DILocation(line: 262, column: 8, scope: !109389)
!109441 = !DILocation(line: 0, scope: !109388)
!109442 = !DILocation(line: 3710, column: 50, scope: !109390, inlinedAt: !109399)
!109443 = !DILocation(line: 265, column: 8, scope: !109389)
!109444 = !DILocation(line: 266, column: 2, scope: !109342)
!109445 = !DILocation(line: 262, column: 41, scope: !109389)
!109446 = !DILocation(line: 262, column: 34, scope: !109389)
!109447 = distinct !DISubprogram(name: "dec128_eq", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq", scope: !2757, file: !2755, line: 604, type: !2617, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109448 = distinct !DISubprogram(name: "mul_128_pow10", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal13mul_128_pow10", scope: !2757, file: !2755, line: 245, type: !2599, scopeLine: 245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109449 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn15overflowing_mul", scope: !2679, file: !2678, line: 2710, type: !2599, scopeLine: 2710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109450 = distinct !DISubprogram(name: "checked_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn11checked_mul", scope: !2679, file: !2678, line: 803, type: !2599, scopeLine: 803, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109451 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !2683, file: !2682, line: 456, type: !2599, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109452 = distinct !DILexicalBlock(scope: !109450, file: !2678, line: 804, column: 13)
!109453 = distinct !DILexicalBlock(scope: !109450, file: !2678, line: 804, column: 13)
!109454 = !{i64 -3191687599371350219}
!109455 = !DILocation(line: 607, column: 31, scope: !109447)
!109456 = !DILocation(line: 612, column: 31, scope: !109447)
!109457 = !DILexicalBlockFile(scope: !109450, file: !2678, discriminator: 2)
!109458 = !DILexicalBlockFile(scope: !109448, file: !2755, discriminator: 2)
!109459 = !DILocation(line: 246, column: 7, scope: !109458, inlinedAt: !109456)
!109460 = !DILocation(line: 804, column: 31, scope: !109457, inlinedAt: !109459)
!109461 = !DILexicalBlockFile(scope: !109452, file: !2678, discriminator: 2)
!109462 = !DILocation(line: 805, column: 16, scope: !109461, inlinedAt: !109459)
!109463 = !DILocation(line: 246, column: 7, scope: !109448, inlinedAt: !109455)
!109464 = !DILocation(line: 804, column: 31, scope: !109450, inlinedAt: !109463)
!109465 = !DILocation(line: 805, column: 16, scope: !109453, inlinedAt: !109463)
!109466 = !DILocation(line: 606, column: 8, scope: !109447)
!109467 = !DILocation(line: 611, column: 15, scope: !109447)
!109468 = !DILocation(line: 607, column: 49, scope: !109447)
!109469 = !DILocation(line: 246, column: 19, scope: !109448, inlinedAt: !109455)
!109470 = !DILocation(line: 612, column: 49, scope: !109447)
!109471 = !DILocation(line: 246, column: 19, scope: !109448, inlinedAt: !109456)
!109472 = !DILocation(line: 2711, column: 26, scope: !109449, inlinedAt: !109460)
!109473 = !DILocation(line: 457, column: 8, scope: !109451, inlinedAt: !109462)
!109474 = !DILocation(line: 611, column: 12, scope: !109447)
!109475 = !DILocation(line: 618, column: 5, scope: !109447)
!109476 = !DILocation(line: 619, column: 2, scope: !109447)
!109477 = !DILocation(line: 2711, column: 26, scope: !109449, inlinedAt: !109464)
!109478 = !DILocation(line: 457, column: 8, scope: !109451, inlinedAt: !109465)
!109479 = !DILocation(line: 606, column: 5, scope: !109447)
!109480 = !DILocation(line: 0, scope: !109447)
!109481 = distinct !DISubprogram(name: "process_morsel", linkageName: "_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted14process_morsel", scope: !3526, file: !2957, line: 105, type: !2599, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109482 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<dyn polars_core::series::series_trait::SeriesTrait>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EE6as_refCs2g09Ig8GZd6_13polars_stream", scope: !2801, file: !2799, line: 440, type: !2599, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109483 = distinct !DISubprogram(name: "deref", linkageName: "_RNvXs3_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6SeriesNtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5deref", scope: !3313, file: !3311, line: 1084, type: !2599, scopeLine: 1084, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109484 = distinct !DISubprogram(name: "as_ref<dyn polars_core::series::series_trait::SeriesTrait, alloc::alloc::Global>", linkageName: "_RNvXs1j_NtCsgZ49sUHp3tW_5alloc4syncINtB6_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EINtNtCscgRAwXFJnXP_4core7convert5AsRefBH_E6as_refCs2g09Ig8GZd6_13polars_stream", scope: !3314, file: !2793, line: 4193, type: !2599, scopeLine: 4193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109485 = distinct !DISubprogram(name: "deref<dyn polars_core::series::series_trait::SeriesTrait, alloc::alloc::Global>", linkageName: "_RNvXsw_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5derefCs2g09Ig8GZd6_13polars_stream", scope: !3049, file: !2793, line: 2427, type: !2599, scopeLine: 2427, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109486 = distinct !DISubprogram(name: "inner<dyn polars_core::series::series_trait::SeriesTrait, alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E5innerCs2g09Ig8GZd6_13polars_stream", scope: !2802, file: !2793, line: 2104, type: !2599, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109487 = distinct !{!109487, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream"}
!109488 = distinct !{!109488, !109487, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream: argument 0"}
!109489 = distinct !{!109489, !109487, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream: argument 1"}
!109490 = distinct !DISubprogram(name: "unwrap<polars_core::datatypes::any_value::AnyValue, polars_error::PolarsError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream", scope: !2758, file: !2632, line: 1227, type: !2599, scopeLine: 1227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109491 = distinct !DILocation(line: 111, column: 31, scope: !109481)
!109492 = distinct !{!109492, !109487, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream: argument 2"}
!109493 = distinct !DILexicalBlock(scope: !109490, file: !2632, line: 1233, column: 13)
!109494 = distinct !DISubprogram(name: "as_ref<polars_core::datatypes::any_value::AnyValue>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueE6as_refCs2g09Ig8GZd6_13polars_stream", scope: !2603, file: !2600, line: 744, type: !2599, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109495 = distinct !DILexicalBlock(scope: !109481, file: !2957, line: 111, column: 5)
!109496 = distinct !DILexicalBlock(scope: !109495, file: !2957, line: 114, column: 45)
!109497 = distinct !DISubprogram(name: "is_null", linkageName: "_RNvMs0_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7is_null", scope: !2668, file: !2664, line: 398, type: !2599, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109498 = distinct !DILexicalBlock(scope: !109497, file: !3048, line: 429, column: 9)
!109499 = distinct !DISubprogram(name: "observe", linkageName: "_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted7observe", scope: !3526, file: !2957, line: 92, type: !2599, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109500 = distinct !DISubprogram(name: "is_some<bool>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionbE7is_someCs2g09Ig8GZd6_13polars_stream", scope: !2603, file: !2600, line: 635, type: !2599, scopeLine: 635, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109501 = distinct !DILexicalBlock(scope: !109500, file: !3048, line: 429, column: 9)
!109502 = distinct !DISubprogram(name: "is_none<bool>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionbE7is_noneCs2g09Ig8GZd6_13polars_stream", scope: !2603, file: !2600, line: 684, type: !2599, scopeLine: 684, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109503 = distinct !DISubprogram(name: "eq", linkageName: "_RNvXsb_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValueNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq", scope: !3520, file: !2664, line: 1347, type: !2599, scopeLine: 1347, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109504 = distinct !DISubprogram(name: "ne<polars_core::datatypes::any_value::AnyValue, polars_core::datatypes::any_value::AnyValue>", linkageName: "_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtB7_9PartialEq2neCs2g09Ig8GZd6_13polars_stream", scope: !3300, file: !2752, line: 2127, type: !2599, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109505 = distinct !DISubprogram(name: "ne<polars_core::datatypes::any_value::AnyValue, polars_core::datatypes::any_value::AnyValue>", linkageName: "_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCs2g09Ig8GZd6_13polars_stream", scope: !3372, file: !2752, line: 264, type: !2599, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109506 = distinct !DISubprogram(name: "lt<polars_core::datatypes::any_value::AnyValue, polars_core::datatypes::any_value::AnyValue>", linkageName: "_RNvYNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtNtCscgRAwXFJnXP_4core3cmp10PartialOrd2ltCs2g09Ig8GZd6_13polars_stream", scope: !3137, file: !2752, line: 1411, type: !2599, scopeLine: 1411, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109507 = distinct !DISubprogram(name: "lt<polars_core::datatypes::any_value::AnyValue, polars_core::datatypes::any_value::AnyValue>", linkageName: "_RNvXs8_NtNtCscgRAwXFJnXP_4core3cmp5implsRNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtB7_10PartialOrd2ltCs2g09Ig8GZd6_13polars_stream", scope: !3487, file: !2752, line: 2142, type: !2599, scopeLine: 2142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109508 = distinct !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_ltECs2g09Ig8GZd6_13polars_stream", scope: !2603, file: !2600, line: 661, type: !2599, scopeLine: 661, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109509 = distinct !DISubprogram(name: "branch<(core::option::Option<bool>, core::option::Option<bool>), polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultTINtNtB7_6option6OptionbEBL_ENtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCs2g09Ig8GZd6_13polars_stream", scope: !2634, file: !2632, line: 2172, type: !2599, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109510 = distinct !DISubprogram(name: "from_residual<bool, polars_error::PolarsError, polars_error::PolarsError>", linkageName: "_RNvXsq_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultbNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCs2g09Ig8GZd6_13polars_stream", scope: !3113, file: !2632, line: 2187, type: !2599, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109511 = distinct !DILexicalBlock(scope: !109510, file: !2632, line: 2189, column: 13)
!109512 = distinct !DILexicalBlock(scope: !109495, file: !2957, line: 130, column: 83)
!109513 = distinct !DILexicalBlock(scope: !109512, file: !2957, line: 130, column: 83)
!109514 = distinct !DILexicalBlock(scope: !109500, file: !3048, line: 429, column: 9)
!109515 = distinct !DILexicalBlock(scope: !109495, file: !2957, line: 129, column: 5)
!109516 = distinct !DILexicalBlock(scope: !109500, file: !3048, line: 429, column: 9)
!109517 = distinct !DISubprogram(name: "unwrap_or<bool>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionbE9unwrap_orCs2g09Ig8GZd6_13polars_stream", scope: !2603, file: !2600, line: 1038, type: !2599, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109518 = distinct !DILexicalBlock(scope: !109515, file: !2957, line: 140, column: 5)
!109519 = distinct !DISubprogram(name: "is_sorted<polars_core::series::Series>", linkageName: "_RNvYNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops7various13SeriesMethods9is_sortedCs2g09Ig8GZd6_13polars_stream", scope: !109591, file: !109587, line: 80, type: !2599, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109520 = distinct !DISubprogram(name: "branch<bool, polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultbNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCs2g09Ig8GZd6_13polars_stream", scope: !2634, file: !2632, line: 2172, type: !2599, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109521 = distinct !DILexicalBlock(scope: !109510, file: !2632, line: 2189, column: 13)
!109522 = distinct !DILexicalBlock(scope: !109518, file: !2957, line: 146, column: 31)
!109523 = distinct !DILexicalBlock(scope: !109522, file: !2957, line: 146, column: 31)
!109524 = distinct !{!109524, i1 true, !"_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted11boundary_ok"}
!109525 = distinct !{!109525, !109524, !"_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted11boundary_ok: argument 0"}
!109526 = distinct !{!109526, !109524, !"_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted11boundary_ok: argument 1"}
!109527 = distinct !DISubprogram(name: "boundary_ok", linkageName: "_RNvNtNtCs2g09Ig8GZd6_13polars_stream5nodes9is_sorted11boundary_ok", scope: !3526, file: !2957, line: 157, type: !2617, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2598)
!109528 = distinct !DILocation(line: 149, column: 9, scope: !109518)
!109529 = distinct !DILexicalBlock(scope: !109527, file: !2957, line: 162, column: 9)
!109530 = distinct !{!109530, i1 true, !"_RINvNtCs2mZqlW55729_12polars_utils4sort11reorder_cmpNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream"}
!109531 = distinct !{!109531, !109530, !"_RINvNtCs2mZqlW55729_12polars_utils4sort11reorder_cmpNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream: argument 0"}
!109532 = distinct !{!109532, !109530, !"_RINvNtCs2mZqlW55729_12polars_utils4sort11reorder_cmpNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECs2g09Ig8GZd6_13polars_stream: argument 1"}
!109533 = distinct !DILocation(line: 162, column: 23, scope: !109529, inlinedAt: !109528)
!109534 = distinct !DILocation(line: 119, column: 45, scope: !2313, inlinedAt: !109533)
!109535 = distinct !DILocation(line: 121, column: 18, scope: !2313, inlinedAt: !109533)
!109536 = distinct !DILocation(line: 805, column: 9, scope: !2317, inlinedAt: !109535)
!109537 = distinct !DILocation(line: 122, column: 18, scope: !2313, inlinedAt: !109533)
!109538 = distinct !DILocation(line: 805, column: 9, scope: !2317, inlinedAt: !109537)
!109539 = distinct !{!109539, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream"}
!109540 = distinct !{!109540, !109539, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream: argument 0"}
!109541 = distinct !{!109541, !109539, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream: argument 1"}
!109542 = distinct !DILocation(line: 153, column: 53, scope: !109518)
!109543 = distinct !{!109543, !109539, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCs2g09Ig8GZd6_13polars_stream: argument 2"}
!109544 = distinct !{!109544, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEECs2g09Ig8GZd6_13polars_stream"}
!109545 = distinct !{!109545, !109544, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueEECs2g09Ig8GZd6_13polars_stream: argument 0"}
!109546 = distinct !DILocation(line: 153, column: 5, scope: !109518)
!109547 = !{i64 -435542558949835441}
!109548 = !DILocation(line: 111, column: 17, scope: !109481)
!109549 = !DILocation(line: 1085, column: 16, scope: !109483, inlinedAt: !109548)
!109550 = !DILocation(line: 4194, column: 10, scope: !109484, inlinedAt: !109549)
!109551 = !DILocation(line: 2428, column: 15, scope: !109485, inlinedAt: !109550)
!109552 = !DILocation(line: 2110, column: 27, scope: !109486, inlinedAt: !109551)
!109553 = !{!109488}
!109554 = !{!109489}
!109555 = !{!109488, !109489, !109492}
!109556 = !{!109488, !109492}
!109557 = !{!109488, !109489}
!109558 = !DILocation(line: 114, column: 36, scope: !109496)
!109559 = !DILexicalBlockFile(scope: !109498, file: !2664, discriminator: 0)
!109560 = !DILocation(line: 115, column: 38, scope: !109496)
!109561 = !DILocation(line: 0, scope: !109496)
!109562 = !DILocation(line: 119, column: 31, scope: !109496)
!109563 = !DILexicalBlockFile(scope: !109495, file: !2733, discriminator: 0)
!109564 = !DILexicalBlockFile(scope: !109501, file: !2600, discriminator: 0)
!109565 = !DILocation(line: 123, column: 33, scope: !109496)
!109566 = !DILocation(line: 685, column: 15, scope: !109502, inlinedAt: !109565)
!109567 = !DILocation(line: 118, column: 31, scope: !109496)
!109568 = !DILocation(line: 123, column: 85, scope: !109496)
!109569 = !DILocation(line: 2128, column: 13, scope: !109504, inlinedAt: !109568)
!109570 = !DILocation(line: 265, column: 15, scope: !109505, inlinedAt: !109569)
!109571 = !DILocation(line: 124, column: 42, scope: !109496)
!109572 = !DILocation(line: 2143, column: 13, scope: !109507, inlinedAt: !109571)
!109573 = !DILocation(line: 1412, column: 33, scope: !109506, inlinedAt: !109572)
!109574 = !DILocation(line: 130, column: 9, scope: !109495)
!109575 = !DILexicalBlockFile(scope: !109513, file: !2957, discriminator: 2)
!109576 = !DILocation(line: 130, column: 9, scope: !109575)
!109577 = !DILexicalBlockFile(scope: !109514, file: !2600, discriminator: 0)
!109578 = !DILexicalBlockFile(scope: !109502, file: !2600, discriminator: 2)
!109579 = !DILocation(line: 131, column: 29, scope: !109515)
!109580 = !DILocation(line: 685, column: 15, scope: !109578, inlinedAt: !109579)
!109581 = !DILexicalBlockFile(scope: !109516, file: !2600, discriminator: 0)
!109582 = !DILexicalBlockFile(scope: !109502, file: !2600, discriminator: 4)
!109583 = !DILocation(line: 134, column: 29, scope: !109515)
!109584 = !DILocation(line: 685, column: 15, scope: !109582, inlinedAt: !109583)
!109585 = !DILocation(line: 141, column: 42, scope: !109515)
!109586 = !DILocation(line: 142, column: 42, scope: !109515)
!109587 = !DIFile(filename: "crates/polars-ops/src/series/ops/various.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "7e9459f80855677eaf73f68f675883a7")
!109588 = !DINamespace(name: "series", scope: !3367)
!109589 = !DINamespace(name: "ops", scope: !109588)
!109590 = !DINamespace(name: "various", scope: !109589)
!109591 = !DINamespace(name: "SeriesMethods", scope: !109590)
!109592 = !DILocation(line: 146, column: 16, scope: !109518)
!109593 = !DILocation(line: 146, column: 9, scope: !109518)
!109594 = !DILexicalBlockFile(scope: !109523, file: !2957, discriminator: 2)
!109595 = !DILocation(line: 146, column: 9, scope: !109594)
!109596 = !DILexicalBlockFile(scope: !109518, file: !2733, discriminator: 0)
!109597 = !DILocation(line: 149, column: 32, scope: !109518)
!109598 = !{!109525}
!109599 = !{!109526}
!109600 = !{!109531}
!109601 = !{!109532}
!109602 = !{!109531, !109525}
!109603 = !{!109532, !109526}
!109604 = !{!109540}
!109605 = !{!109541}
!109606 = !{!109540, !109541, !109543}
!109607 = !{!109540, !109543}
!109608 = !{!109540, !109541}
!109609 = !{!109545}
!109610 = !DILocation(line: 111, column: 9, scope: !109481)
!109611 = !DILocation(line: 444, column: 20, scope: !109482, inlinedAt: !109552)
!109612 = !DILocation(line: 2428, column: 9, scope: !109485, inlinedAt: !109550)
!109613 = !DILocation(line: 111, column: 24, scope: !109481)
!109614 = !DILocation(line: 111, column: 31, scope: !109481)
!109615 = !DILocation(line: 1231, column: 15, scope: !109490, inlinedAt: !109491)
!109616 = !DILocation(line: 1231, column: 9, scope: !109490, inlinedAt: !109491)
!109617 = !DILocation(line: 1233, column: 17, scope: !109490, inlinedAt: !109491)
!109618 = !DILocation(line: 1233, column: 23, scope: !109493, inlinedAt: !109491)
!109619 = !DILocation(line: 1233, column: 86, scope: !109490, inlinedAt: !109491)
!109620 = !DILocation(line: 1227, column: 5, scope: !109490, inlinedAt: !109491)
!109621 = !DILocation(line: 0, scope: !109481)
!109622 = !DILocation(line: 1232, column: 16, scope: !109490, inlinedAt: !109491)
!109623 = !DILocation(line: 111, column: 38, scope: !109481)
!109624 = !DILocation(line: 745, column: 15, scope: !109494, inlinedAt: !109558)
!109625 = !DILocation(line: 745, column: 9, scope: !109494, inlinedAt: !109558)
!109626 = !DILocation(line: 399, column: 18, scope: !109559, inlinedAt: !109560)
!109627 = !DILocation(line: 399, column: 9, scope: !109559, inlinedAt: !109560)
!109628 = !DILocation(line: 115, column: 9, scope: !109496)
!109629 = !DILocation(line: 95, column: 13, scope: !109499, inlinedAt: !109561)
!109630 = !DILocation(line: 130, column: 38, scope: !109495)
!109631 = !DILocation(line: 130, column: 61, scope: !109495)
!109632 = !DILocation(line: 93, column: 11, scope: !109499, inlinedAt: !109562)
!109633 = !DILocation(line: 93, column: 5, scope: !109499, inlinedAt: !109562)
!109634 = !DILocation(line: 0, scope: !109563)
!109635 = !DILocation(line: 636, column: 18, scope: !109564, inlinedAt: !109566)
!109636 = !DILocation(line: 123, column: 12, scope: !109496)
!109637 = !DILocation(line: 93, column: 11, scope: !109499, inlinedAt: !109567)
!109638 = !DILocation(line: 93, column: 5, scope: !109499, inlinedAt: !109567)
!109639 = !DILocation(line: 1348, column: 14, scope: !109503, inlinedAt: !109570)
!109640 = !DILocation(line: 155, column: 1, scope: !109481)
!109641 = !DILocation(line: 1412, column: 14, scope: !109506, inlinedAt: !109572)
!109642 = !DILocation(line: 662, column: 9, scope: !109508, inlinedAt: !109573)
!109643 = !DILocation(line: 124, column: 13, scope: !109496)
!109644 = !DILocation(line: 123, column: 9, scope: !109496)
!109645 = !DILocation(line: 2173, column: 15, scope: !109509, inlinedAt: !109574)
!109646 = !DILocation(line: 0, scope: !109509, inlinedAt: !109574)
!109647 = !DILocation(line: 2173, column: 9, scope: !109509, inlinedAt: !109574)
end_hunk_8
