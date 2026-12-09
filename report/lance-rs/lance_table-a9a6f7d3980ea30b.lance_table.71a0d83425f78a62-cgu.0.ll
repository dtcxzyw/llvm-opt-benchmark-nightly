Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_table-a9a6f7d3980ea30b.lance_table.71a0d83425f78a62-cgu.0?download=true
inline.NumInlined: 28247
inline.NumDeleted: 13059
loop-unroll.NumCompletelyUnrolled: 101
loop-unroll.NumRuntimeUnrolled: 190
loop-unroll.NumUnrolled: 295
begin_hunk_0
@1941 = private unnamed_addr constant [20 x i8] c"lance.table.Manifest", align 1, !guid !84
@1942 = private unnamed_addr constant [27 x i8] c"missing row ID segment type", align 1, !guid !84
@1943 = private unnamed_addr constant [41 x i8] c"RangeWithHoles is missing its holes array", align 1, !guid !84
@1944 = private unnamed_addr constant [95 x i8] c"=RangeWithHoles values are not strictly increasing at indices \C0\05 and \C0\02: \C0\12 is not less than \C0\00", align 1, !guid !84
@1945 = private unnamed_addr constant [51 x i8] c"\14RangeWithHoles hole \C0\16 is outside the range \C0\02..\C0\00", align 1, !guid !84
@1946 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @811, [16 x i8] c"$\00\00\00\00\00\00\00\8C\00\00\00+\00\00\00" }>, align 8, !guid !84
@1947 = private unnamed_addr constant [135 x i8] c":RangeWithBitmap padding bits must be zero for range start \C0\06, end \C0\0D, and length \C0\0C: last byte \C3 \00\80i\04\00\12 has padding mask \C3 \00\80i\04\00\04 set\00", align 1, !guid !84
@1948 = private unnamed_addr constant [100 x i8] c"\1CRangeWithBitmap byte length \C0\19 does not match expected \C0\11 for range start \C0\06, end \C0\0D, and length \C0\00", align 1, !guid !84
@1949 = private unnamed_addr constant [70 x i8] c"-SortedArray values are not sorted at indices \C0\05 and \C0\02: \C0\09 exceeds \C0\00", align 1, !guid !84
@1950 = private unnamed_addr constant [31 x i8] c"`Ready` polled after completion", align 1, !guid !84
@1951 = private unnamed_addr constant [81 x i8] c"/rustc/2d8144b7880597b6e6d3dfd63a9a9efae3f533d3/library/core/src/future/ready.rs\00", align 1, !guid !84
@1952 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1951, [16 x i8] c"P\00\00\00\00\00\00\00\17\00\00\00#\00\00\00" }>, align 8, !guid !84
@1953 = private unnamed_addr constant [8 x i8] c"OnceCell", align 1, !guid !84
@1954 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionRjENtNtB7_3fmt5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@1955 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1, !guid !84
@1956 = private unnamed_addr constant [31 x i8] c"/lance.table.Transaction.Delete", align 1, !guid !84
@1957 = private unnamed_addr constant [30 x i8] c"lance.table.Transaction.Delete", align 1, !guid !84
@1958 = private unnamed_addr constant [38 x i8] c"/lance.table.U64Segment.RangeWithHoles", align 1, !guid !84
@1959 = private unnamed_addr constant [37 x i8] c"lance.table.U64Segment.RangeWithHoles", align 1, !guid !84
@1960 = private unnamed_addr constant [37 x i8] c"/lance.table.EncodedU64Array.U32Array", align 1, !guid !84
@1961 = private unnamed_addr constant [36 x i8] c"lance.table.EncodedU64Array.U32Array", align 1, !guid !84
@1962 = private unnamed_addr constant [53 x i8] c"/lance.table.FragmentReuseIndexDetails.FragmentDigest", align 1, !guid !84
@1963 = private unnamed_addr constant [52 x i8] c"lance.table.FragmentReuseIndexDetails.FragmentDigest", align 1, !guid !84
@1964 = private unnamed_addr constant [39 x i8] c"/lance.table.Manifest.DataStorageFormat", align 1, !guid !84
@1965 = private unnamed_addr constant [38 x i8] c"lance.table.Manifest.DataStorageFormat", align 1, !guid !84
@1966 = private unnamed_addr constant [20 x i8] c"inconsistent in drop", align 1, !guid !84
@1967 = private unnamed_addr constant [45 x i8] c"/lance.table.Transaction.Rewrite.RewriteGroup", align 1, !guid !84
@1968 = private unnamed_addr constant [44 x i8] c"lance.table.Transaction.Rewrite.RewriteGroup", align 1, !guid !84
@1969 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRRlNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@1970 = private unnamed_addr constant [4 x i8] c"Path", align 1, !guid !84
@1971 = private unnamed_addr constant [3 x i8] c"raw", align 1, !guid !84
@1972 = private unnamed_addr constant [33 x i8] c"Missing shard_id in ShardManifest", align 1, !guid !84
@1973 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @759, [16 x i8] c",\00\00\00\00\00\00\00\03\01\00\00\1C\00\00\00" }>, align 8, !guid !84
@1974 = private unnamed_addr constant [25 x i8] c"/lance.table.ExternalFile", align 1, !guid !84
@1975 = private unnamed_addr constant [24 x i8] c"lance.table.ExternalFile", align 1, !guid !84
@1976 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @806, [16 x i8] c"'\00\00\00\00\00\00\00\C1\03\00\00\18\00\00\00" }>, align 8, !guid !84
@1977 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt }>, align 8, !guid !84
@1978 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs3PfUT229lOd_12object_store4path4PathNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@1979 = private unnamed_addr constant [15 x i8] c"UringFileHandle", align 1, !guid !84
@1980 = private unnamed_addr constant [2 x i8] c"fd", align 1, !guid !84
@1981 = private unnamed_addr constant [43 x i8] c"/lance.table.Transaction.KeyExistenceFilter", align 1, !guid !84
@1982 = private unnamed_addr constant [42 x i8] c"lance.table.Transaction.KeyExistenceFilter", align 1, !guid !84
@1983 = private unnamed_addr constant [10 x i8] c"FragDigest", align 1, !guid !84
@1984 = private unnamed_addr constant [38 x i8] c"/lance.table.FragmentReuseIndexDetails", align 1, !guid !84
@1985 = private unnamed_addr constant [37 x i8] c"lance.table.FragmentReuseIndexDetails", align 1, !guid !84
@1986 = private unnamed_addr constant [3 x i8] c"0.1", align 1, !guid !84
@1987 = private unnamed_addr constant [3 x i8] c"2.0", align 1, !guid !84
@1988 = private unnamed_addr constant [3 x i8] c"2.1", align 1, !guid !84
@1989 = private unnamed_addr constant [3 x i8] c"2.2", align 1, !guid !84
@1990 = private unnamed_addr constant [3 x i8] c"2.3", align 1, !guid !84
@1991 = private unnamed_addr constant [11 x i8] c"UringReader", align 1, !guid !84
@1992 = private unnamed_addr constant [35 x i8] c"/lance.table.Transaction.UInt32List", align 1, !guid !84
@1993 = private unnamed_addr constant [34 x i8] c"lance.table.Transaction.UInt32List", align 1, !guid !84
@1994 = private unnamed_addr constant [27 x i8] c"InlineLastUpdatedAtVersions", align 1, !guid !84
@1995 = private unnamed_addr constant [29 x i8] c"ExternalLastUpdatedAtVersions", align 1, !guid !84
@1996 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1112, [16 x i8] c"t\00\00\00\00\00\00\00\89\01\00\00 \00\00\00" }>, align 8, !guid !84
@1997 = private unnamed_addr constant [12 x i8] c"RewriteGroup", align 1, !guid !84
@1998 = private unnamed_addr constant [71 x i8] c"PrimitiveArray data should contain a single buffer only (values buffer)", align 1, !guid !84
@1999 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @244, [16 x i8] c"t\00\00\00\00\00\00\00:\06\00\00\09\00\00\00" }>, align 8, !guid !84
@2000 = private unnamed_addr constant [2 x i8] c"V1", align 1, !guid !84
@2001 = private unnamed_addr constant [2 x i8] c"V2", align 1, !guid !84
@2002 = private unnamed_addr constant [26 x i8] c"/lance.table.ShardManifest", align 1, !guid !84
@2003 = private unnamed_addr constant [25 x i8] c"lance.table.ShardManifest", align 1, !guid !84
@2004 = private unnamed_addr constant [31 x i8] c"/lance.table.Transaction.Update", align 1, !guid !84
@2005 = private unnamed_addr constant [30 x i8] c"lance.table.Transaction.Update", align 1, !guid !84
@2006 = private unnamed_addr constant [28 x i8] c"/lance.table.ShardFieldEntry", align 1, !guid !84
@2007 = private unnamed_addr constant [27 x i8] c"lance.table.ShardFieldEntry", align 1, !guid !84
@2008 = private unnamed_addr constant [22 x i8] c"count overflowed usize", align 1, !guid !84
@2009 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1895, [16 x i8] c"N\00\00\00\00\00\00\00\8B\05\00\00\0E\00\00\00" }>, align 8, !guid !84
@2010 = private unnamed_addr constant [39 x i8] c"/lance.table.Transaction.UpdateMapEntry", align 1, !guid !84
@2011 = private unnamed_addr constant [38 x i8] c"lance.table.Transaction.UpdateMapEntry", align 1, !guid !84
@2012 = private unnamed_addr constant [5 x i8] c"Plain", align 1, !guid !84
@2013 = private unnamed_addr constant [9 x i8] c"VarBinary", align 1, !guid !84
@2014 = private unnamed_addr constant [3 x i8] c"RLE", align 1, !guid !84
@2015 = private unnamed_addr constant [20 x i8] c"/lance.table.SsTable", align 1, !guid !84
@2016 = private unnamed_addr constant [19 x i8] c"lance.table.SsTable", align 1, !guid !84
@2017 = private unnamed_addr constant [34 x i8] c"/lance.table.Transaction.UpdateMap", align 1, !guid !84
@2018 = private unnamed_addr constant [33 x i8] c"lance.table.Transaction.UpdateMap", align 1, !guid !84
@2019 = private unnamed_addr constant [11 x i8] c"LogicalType", align 1, !guid !84
@2020 = private unnamed_addr constant [29 x i8] c"/lance.table.CompactedSsTable", align 1, !guid !84
@2021 = private unnamed_addr constant [28 x i8] c"lance.table.CompactedSsTable", align 1, !guid !84
@2022 = private unnamed_addr constant [37 x i8] c"/lance.table.Transaction.UpdateConfig", align 1, !guid !84
@2023 = private unnamed_addr constant [36 x i8] c"lance.table.Transaction.UpdateConfig", align 1, !guid !84
@2024 = private unnamed_addr constant [33 x i8] c"/lance.table.IndexCatchupProgress", align 1, !guid !84
@2025 = private unnamed_addr constant [32 x i8] c"lance.table.IndexCatchupProgress", align 1, !guid !84
@2026 = private unnamed_addr constant [45 x i8] c"/lance.table.Transaction.DataReplacementGroup", align 1, !guid !84
@2027 = private unnamed_addr constant [44 x i8] c"lance.table.Transaction.DataReplacementGroup", align 1, !guid !84
@2028 = private unnamed_addr constant [31 x i8] c"/lance.table.MemWalIndexDetails", align 1, !guid !84
@2029 = private unnamed_addr constant [30 x i8] c"lance.table.MemWalIndexDetails", align 1, !guid !84
@2030 = private unnamed_addr constant [40 x i8] c"/lance.table.Transaction.DataReplacement", align 1, !guid !84
@2031 = private unnamed_addr constant [39 x i8] c"lance.table.Transaction.DataReplacement", align 1, !guid !84
@2032 = private unnamed_addr constant [14 x i8] c"FragmentDigest", align 1, !guid !84
@2033 = private unnamed_addr constant [25 x i8] c"/lance.table.ShardingSpec", align 1, !guid !84
@2034 = private unnamed_addr constant [24 x i8] c"lance.table.ShardingSpec", align 1, !guid !84
@2035 = private unnamed_addr constant [5 x i8] c"Array", align 1, !guid !84
@2036 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !84
@2037 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1, !guid !84
@2038 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1, !guid !84
@2039 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1, !guid !84
@2040 = private unnamed_addr constant [4 x i8] c"Zero", align 1, !guid !84
@2041 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1, !guid !84
@2042 = private unnamed_addr constant [41 x i8] c"/lance.table.Transaction.DataOverlayGroup", align 1, !guid !84
@2043 = private unnamed_addr constant [40 x i8] c"lance.table.Transaction.DataOverlayGroup", align 1, !guid !84
@2044 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format2pb15EncodedU64ArrayENtB6_5Debug3fmtBY_ }>, align 8, !guid !84
@2045 = private unnamed_addr constant [23 x i8] c"InlineCreatedAtVersions", align 1, !guid !84
@2046 = private unnamed_addr constant [25 x i8] c"ExternalCreatedAtVersions", align 1, !guid !84
@2047 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_10get_ranges0ECs9KQ7US1M400_11lance_table, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_10get_ranges0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2048 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_11rename_opts0ECs9KQ7US1M400_11lance_table, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_11rename_opts0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2049 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_18put_multipart_opts0ECs9KQ7US1M400_11lance_table, [16 x i8] c"x\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_18put_multipart_opts0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2050 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_19list_with_delimiter0ECs9KQ7US1M400_11lance_table, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_19list_with_delimiter0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2051 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_8get_opts0ECs9KQ7US1M400_11lance_table, [16 x i8] c"\B0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_8get_opts0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2052 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_8put_opts0ECs9KQ7US1M400_11lance_table, [16 x i8] c"\B8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_8put_opts0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2053 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_9copy_opts0ECs9KQ7US1M400_11lance_table, [16 x i8] c"@\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB7_11ObjectStoreEL_EB18_9copy_opts0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2054 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_NtNtCs9KQ7US1M400_11lance_table2io6commitNtBJ_19UnsafeCommitHandlerNtBJ_13CommitHandler6commit0EBN_, [16 x i8] c"p\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsj_NtNtCs9KQ7US1M400_11lance_table2io6commitNtB7_19UnsafeCommitHandlerNtB7_13CommitHandler6commit0Bb_ }>, align 8, !guid !84
@2055 = private unnamed_addr constant [26 x i8] c"/lance.table.ShardingField", align 1, !guid !84
@2056 = private unnamed_addr constant [25 x i8] c"lance.table.ShardingField", align 1, !guid !84
@2057 = private unnamed_addr constant [36 x i8] c"/lance.table.Transaction.DataOverlay", align 1, !guid !84
@2058 = private unnamed_addr constant [35 x i8] c"lance.table.Transaction.DataOverlay", align 1, !guid !84
@2059 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2060 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @75, [16 x i8] c"_\00\00\00\00\00\00\00\A1\00\00\00$\00\00\00" }>, align 8, !guid !84
@2061 = private unnamed_addr constant [42 x i8] c"/lance.table.Transaction.UpdateMemWalState", align 1, !guid !84
@2062 = private unnamed_addr constant [41 x i8] c"lance.table.Transaction.UpdateMemWalState", align 1, !guid !84
@2063 = private unnamed_addr constant [24 x i8] c"/lance.table.Transaction", align 1, !guid !84
@2064 = private unnamed_addr constant [23 x i8] c"lance.table.Transaction", align 1, !guid !84
@2065 = private unnamed_addr constant [36 x i8] c"/lance.table.Transaction.UpdateBases", align 1, !guid !84
@2066 = private unnamed_addr constant [35 x i8] c"lance.table.Transaction.UpdateBases", align 1, !guid !84
@2067 = private unnamed_addr constant [10 x i8] c"field_name", align 1, !guid !84
@2068 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsm_NtNtCs9KQ7US1M400_11lance_table2io6commitNtBJ_19RenameCommitHandlerNtBJ_13CommitHandler6commit0EBN_, [16 x i8] c"\D8\03\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsm_NtNtCs9KQ7US1M400_11lance_table2io6commitNtB7_19RenameCommitHandlerNtB7_13CommitHandler6commit0Bb_ }>, align 8, !guid !84
@2069 = private unnamed_addr constant [26 x i8] c"/lance.table.RowIdSequence", align 1, !guid !84
@2070 = private unnamed_addr constant [25 x i8] c"lance.table.RowIdSequence", align 1, !guid !84
@2071 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsn_NtNtCs9KQ7US1M400_11lance_table2io6commitNtBJ_27ConditionalPutCommitHandlerNtBJ_13CommitHandler6commit0EBN_, [16 x i8] c"\98\08\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXsn_NtNtCs9KQ7US1M400_11lance_table2io6commitNtB7_27ConditionalPutCommitHandlerNtB7_13CommitHandler6commit0Bb_ }>, align 8, !guid !84
@2072 = private unnamed_addr constant [23 x i8] c"/lance.table.U64Segment", align 1, !guid !84
@2073 = private unnamed_addr constant [22 x i8] c"lance.table.U64Segment", align 1, !guid !84
@2074 = private unnamed_addr constant [5 x i8] c"Group", align 1, !guid !84
@2075 = private unnamed_addr constant [17 x i8] c"changed_row_addrs", align 1, !guid !84
@2076 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb28fragment_reuse_index_details14FragmentDigestENtB6_5Debug3fmtB1b_ }>, align 8, !guid !84
@2077 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXso_NtNtCs9KQ7US1M400_11lance_table2io6commitNtBJ_23TencentCosCommitHandlerNtBJ_13CommitHandler6commit0EBN_, [16 x i8] c"\D8\01\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvXso_NtNtCs9KQ7US1M400_11lance_table2io6commitNtB7_23TencentCosCommitHandlerNtB7_13CommitHandler6commit0Bb_ }>, align 8, !guid !84
@2078 = private unnamed_addr constant [28 x i8] c"/lance.table.EncodedU64Array", align 1, !guid !84
@2079 = private unnamed_addr constant [27 x i8] c"lance.table.EncodedU64Array", align 1, !guid !84
@2080 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionmENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2081 = private unnamed_addr constant [38 x i8] c"/lance.table.RowDatasetVersionSequence", align 1, !guid !84
@2082 = private unnamed_addr constant [37 x i8] c"lance.table.RowDatasetVersionSequence", align 1, !guid !84
@2083 = private unnamed_addr constant [33 x i8] c"/lance.table.RowDatasetVersionRun", align 1, !guid !84
@2084 = private unnamed_addr constant [32 x i8] c"lance.table.RowDatasetVersionRun", align 1, !guid !84
@2085 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBB_6string6StringENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2086 = private unnamed_addr constant [18 x i8] c"FieldNotFoundError", align 1, !guid !84
@2087 = private unnamed_addr constant [10 x i8] c"candidates", align 1, !guid !84
@2088 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core9datatypes11LogicalTypeECs9KQ7US1M400_11lance_table, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCs63DIHKhvmTb_10lance_core9datatypesNtB5_11LogicalTypeNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt }>, align 8, !guid !84
@2089 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB1w_EECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB5_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringB13_ENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2090 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingENtNtB7_3fmt5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2091 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEECs9KQ7US1M400_11lance_table, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2092 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEECs9KQ7US1M400_11lance_table, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryENtNtB7_3fmt5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2093 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionmENtNtB7_3fmt5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2094 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @429, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @188, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @459, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @460, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @465, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @462, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @461, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @1638, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @463, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @467, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @469, [8 x i8] c"\22\00\00\00\00\00\00\00" }>, align 8, !guid !84
@2095 = private unnamed_addr constant [7 x i8] c"Version", align 1, !guid !84
@2096 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb28fragment_reuse_index_details5GroupENtB6_5Debug3fmtB1b_ }>, align 8, !guid !84
@2097 = private unnamed_addr constant [16 x i8] c"PeerClaimedEpoch", align 1, !guid !84
@2098 = private unnamed_addr constant [18 x i8] c"PersistenceFailure", align 1, !guid !84
@2099 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @133, [16 x i8] c"O\00\00\00\00\00\00\00k\04\00\00$\00\00\00" }>, align 8, !guid !84
@2100 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb17encoded_u64_array8U16ArrayNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2101 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb17encoded_u64_array8U32ArrayNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2102 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb17encoded_u64_array8U64ArrayNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2103 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtB8_6option6OptionjENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2104 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRRNtNtCs3PfUT229lOd_12object_store4path4PathNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2105 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11u64_segment5RangeNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2106 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11u64_segment14RangeWithHolesNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2107 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11u64_segment15RangeWithBitmapNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2108 = private unnamed_addr constant [11 x i8] c"SortedArray", align 1, !guid !84
@2109 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNvXsy_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB8_6DeleteNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtNtB2_13ScalarWrapperB1e_3fmt }>, align 8, !guid !84
@2110 = private unnamed_addr constant [20 x i8] c"deleted_fragment_ids", align 1, !guid !84
@2111 = private unnamed_addr constant [9 x i8] c"predicate", align 1, !guid !84
@2112 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb28fragment_reuse_index_details13InlineContentNtB6_5Debug3fmtBE_ }>, align 8, !guid !84
@2113 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream4once4OnceNCNCNvXCs3PfUT229lOd_12object_storeDNtB1y_11ObjectStoreEL_NtB1y_14ObjectStoreExt6delete00EECs9KQ7US1M400_11lance_table, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvXCs3PfUT229lOd_12object_storeDNtB14_11ObjectStoreEL_NtB14_14ObjectStoreExt6delete00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCs9KQ7US1M400_11lance_table, ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvXCs3PfUT229lOd_12object_storeDNtB14_11ObjectStoreEL_NtB14_14ObjectStoreExt6delete00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2114 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream4once4OnceNCNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB1y_11ObjectStoreEL_ENtB1y_14ObjectStoreExt6delete00EECs9KQ7US1M400_11lance_table, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_11ObjectStoreEL_ENtB14_14ObjectStoreExt6delete00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCs9KQ7US1M400_11lance_table, ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB14_11ObjectStoreEL_ENtB14_14ObjectStoreExt6delete00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2115 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream4once4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtB1E_6traits6Reader10get_stream00EECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtB1a_6traits6Reader10get_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCs9KQ7US1M400_11lance_table, ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtB1a_6traits6Reader10get_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2116 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream4once4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtB1E_6traits6Reader16get_range_stream00EECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtB1a_6traits6Reader16get_range_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCs9KQ7US1M400_11lance_table, ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtB1a_6traits6Reader16get_range_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2117 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream4once4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtB1E_6traits6Reader10get_stream00EECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtB1a_6traits6Reader10get_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCs9KQ7US1M400_11lance_table, ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtB1a_6traits6Reader10get_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2118 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs9p5Dg9WVwvP_12futures_util6stream4once4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtB1E_6traits6Reader16get_range_stream00EECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtB1a_6traits6Reader16get_range_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9poll_nextCs9KQ7US1M400_11lance_table, ptr @_RNvXs_NtNtCs9p5Dg9WVwvP_12futures_util6stream4onceINtB4_4OnceNCNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtB1a_6traits6Reader16get_range_stream00ENtNtCsj3nLz3LBTXi_12futures_core6stream6Stream9size_hintCs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2119 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNCINvMNtNtCskTBvlRM5ILY_4moka6future11housekeeperNtBJ_11Housekeeper20do_run_pending_tasksNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB26_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE00ECs9KQ7US1M400_11lance_table, [16 x i8] c"X\05\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNCINvMNtNtCskTBvlRM5ILY_4moka6future11housekeeperNtB7_11Housekeeper20do_run_pending_tasksNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1u_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE00Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2120 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !84
@2121 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4314464806581228695 to ptr), ptr inttoptr (i64 -5981927086036224491 to ptr) }>, align 8, !guid !84
@2122 = private unnamed_addr constant [20 x i8] c"\0Fmissing field `\C0\01`\00", align 1, !guid !84
@2123 = private unnamed_addr constant [31 x i8] c"\0Finvalid length \C0\0B, expected \C0\00", align 1, !guid !84
@2124 = private unnamed_addr constant [22 x i8] c"\11duplicate field `\C0\01`\00", align 1, !guid !84
@2125 = private unnamed_addr constant [34 x i8] c"\11unknown variant `\C0\0C`, expected \C0\00", align 1, !guid !84
@2126 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7499750967849496559 to ptr), ptr inttoptr (i64 8824107536822239571 to ptr) }>, align 8, !guid !84
@2127 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -9103058179659529324 to ptr), ptr inttoptr (i64 -7260574501311290453 to ptr) }>, align 8, !guid !84
@2128 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -2352565081682262595 to ptr), ptr inttoptr (i64 -1516304002362003528 to ptr) }>, align 8, !guid !84
@2129 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8215900501081918538 to ptr), ptr inttoptr (i64 2119089514617943008 to ptr) }>, align 8, !guid !84
@2130 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3580661996195343229 to ptr), ptr inttoptr (i64 -4107882099676692320 to ptr) }>, align 8, !guid !84
@2131 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -2839843732862015465 to ptr), ptr inttoptr (i64 -9088656557240201114 to ptr) }>, align 8, !guid !84
@2132 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtBM_6traits6Reader10get_stream0ECs9KQ7US1M400_11lance_table, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtBa_6traits6Reader10get_stream0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2133 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtBM_6traits6Reader16get_range_stream0ECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring14current_thread24UringCurrentThreadReaderNtNtBa_6traits6Reader16get_range_stream0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2134 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtBM_6traits6Reader10get_stream0ECs9KQ7US1M400_11lance_table, [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtBa_6traits6Reader10get_stream0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2135 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtBM_6traits6Reader16get_range_stream0ECs9KQ7US1M400_11lance_table, [16 x i8] c"0\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvYNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader11UringReaderNtNtBa_6traits6Reader16get_range_stream0Cs9KQ7US1M400_11lance_table }>, align 8, !guid !84
@2136 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1, !guid !84
@2137 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @2136, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8, !guid !84
@2138 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @149, [16 x i8] c"I\00\00\00\00\00\00\00H\07\00\00$\00\00\00" }>, align 8, !guid !84
@2139 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5395094624057330451 to ptr), ptr inttoptr (i64 -8304404071318327760 to ptr) }>, align 8, !guid !84
@switch.table._RNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE17remove_expired_ao0Cs9KQ7US1M400_11lance_table = private unnamed_addr constant [4 x i8] c"\06\0E\0E\05", align 8
@switch.table._RNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE17remove_expired_ao0Cs9KQ7US1M400_11lance_table.5631 = private unnamed_addr constant [4 x ptr] [ptr @1035, ptr @1123, ptr @1124, ptr @1125], align 8
@switch.table._RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version = private unnamed_addr constant [16 x ptr] [ptr @565, ptr @566, ptr @567, ptr @568, ptr @569, ptr @570, ptr @571, ptr @572, ptr @573, ptr @574, ptr @575, ptr @576, ptr @577, ptr @578, ptr @579, ptr @580], align 8
@switch.table._RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version.5632 = private unnamed_addr constant [16 x i8] c"\06\06\09\0B\07\0F\0B\05\07\10\06\07\0C\11\05\0B", align 8
@switch.table._RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence21mask_to_offset_ranges = private unnamed_addr constant [3 x i8] c"(( ", align 8
@switch.table._RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence21mask_to_offset_ranges.5633 = private unnamed_addr constant [3 x i64] [i64 4611686018427387904, i64 2305843009213693952, i64 1152921504606846976], align 8
@switch.table._RNvMs3_NtNtCsgczF5crJ4sT_3std2io5errorNtB5_5Error4kind = private unnamed_addr constant [122 x i8] c"\01\00)#))\22)))\0D&\01))\1C\0C\1F)\0E\0F\14)))\1D\1B\18\19\11 \0B))\1E!)$\10\12))))))))))))))))))))))))))))))))))))))))))))))))))))))$))\08\09\0A\05)\06\03))\07))\16\02)\04)'\13)))))\1A", align 1
@switch.table._RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate18validate_operation = private unnamed_addr constant [16 x ptr] [ptr @565, ptr @566, ptr poison, ptr @568, ptr @569, ptr @570, ptr @571, ptr @572, ptr @573, ptr @574, ptr @575, ptr @576, ptr @577, ptr @578, ptr poison, ptr @580], align 8
@switch.table._RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate18validate_operation.5634 = private unnamed_addr constant [16 x i8] [i8 6, i8 6, i8 poison, i8 11, i8 7, i8 15, i8 11, i8 5, i8 7, i8 16, i8 6, i8 7, i8 12, i8 17, i8 poison, i8 11], align 8
@switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table.5637 = private unnamed_addr constant [6 x ptr] [ptr @2036, ptr @2037, ptr @2038, ptr @2039, ptr @2040, ptr @2041], align 8
@switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table = private unnamed_addr constant [4 x i8] c"\05\09\0A\03", align 8
@switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table.5638 = private unnamed_addr constant [4 x ptr] [ptr @2012, ptr @2013, ptr @454, ptr @2014], align 8
@switch.table._RNvXsb_NtNtCs9KQ7US1M400_11lance_table6format8manifestNtNtB7_2pb8ManifestINtNtCscI6d9CVNmLh_4core7convert4FromRNtB5_8ManifestE4from = private unnamed_addr constant [5 x ptr] [ptr @1986, ptr @1987, ptr @1988, ptr @1989, ptr @1990], align 8
@switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649 = private unnamed_addr constant [3 x i8] c"\10\10\08", align 8

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path4joinNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !277 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvXs1_NtNtCs3PfUT229lOd_12object_store4path5partsNtB5_8PathPartINtNtCscI6d9CVNmLh_4core7convert4FromNtNtCs40k4W9msRzi_5alloc6string6StringE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %2)
          to label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtCs40k4W9msRzi_5alloc6string6StringINtB5_4IntoNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartE4intoCs9KQ7US1M400_11lance_table.exit unwind label %.thread

bb.b:                                             ; preds = %bb.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit52
  br i1 %i.j, label %bb.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit58

.thread:                                          ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtCs40k4W9msRzi_5alloc6string6StringINtB5_4IntoNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartE4intoCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !119 ; 2 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %i.h, 0                      ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtCs40k4W9msRzi_5alloc6string6StringINtB5_4IntoNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartE4intoCs9KQ7US1M400_11lance_table.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !119 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load i64, ptr %i.m, align 8              ; 7 uses
  %.not.i = icmp slt i64 %i.n, 0
  br i1 %.not.i, label %bb.i, label %bb.d, !prof !120

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table.exit.thread69, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !278
  %i.p = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !278 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.i, label %bb.k

bb.f:                                             ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtCs40k4W9msRzi_5alloc6string6StringINtB5_4IntoNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartE4intoCs9KQ7US1M400_11lance_table.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @7, ptr %i.b, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.420.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.r, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXsb_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3fmt7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.424.0..sroa_idx, align 8
  %i.s = invoke noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @9, ptr noundef nonnull @8, ptr noundef nonnull %i.b)
          to label %bb.p unwind label %bb.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit52: ; preds = %bb.o, %bb.n, %bb.h
  %.pn = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.aa, %bb.n ], [ %i.aa, %bb.o ] ; 2 uses
  %.val45 = load i64, ptr %i.e, align 8, !range !121, !noundef !119 ; 2 uses
  %i.t = icmp sgt i64 %.val45, 0
  br i1 %i.t, label %bb.g, label %bb.b

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit52
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val46 = load ptr, ptr %i.u, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val46, i64 noundef %.val45, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !279
  br label %bb.b

bb.h:                                             ; preds = %bb.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit52

bb.i:                                             ; preds = %bb.c, %bb.e
  %.sroa.4.0.ph = phi i64 [ 1, %bb.e ], [ 0, %bb.c ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.n) #80
          to label %bb.m unwind label %bb.h

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table.exit.thread69: ; preds = %bb.d, %bb.k
  %i.w = phi ptr [ %i.p, %bb.k ], [ inttoptr (i64 1 to ptr), %bb.d ]
  store i64 %i.n, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %.sroa.512.0..sroa_idx, align 8
  %.val43 = load i64, ptr %i.e, align 8, !range !121, !noundef !119 ; 2 uses
  %i.x = icmp sgt i64 %.val43, 0
  br i1 %i.x, label %bb.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit49

bb.j:                                             ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table.exit.thread69
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %.val43, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !280
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit49

bb.k:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.l, i64 %i.n, i1 false)
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table.exit.thread69

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit49: ; preds = %bb.j, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table.exit.thread69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %.val.i = load i64, ptr %1, align 8, !alias.scope !281 ; 2 uses
  %i.y = icmp eq i64 %.val.i, 0
  br i1 %i.y, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit49
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load ptr, ptr %i.z, align 8, !alias.scope !281, !nonnull !119, !noundef !119
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !281
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.l, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit49, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit55
  ret void

bb.m:                                             ; preds = %bb.i
  unreachable

bb.n:                                             ; preds = %bb.q, %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %.val.i50 = load i64, ptr %i.c, align 8, !alias.scope !282 ; 2 uses
  %i.ab = icmp eq i64 %.val.i50, 0
  br i1 %i.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit52, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i51 = load ptr, ptr %i.ac, align 8, !alias.scope !282, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i51, i64 noundef %.val.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !282
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit52

bb.p:                                             ; preds = %bb.f
  br i1 %i.s, label %bb.q, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs9KQ7US1M400_11lance_table.exit, !prof !122

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 26, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @922, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #80
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.q
  unreachable

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.04.0.copyload5 = load i64, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.47.0.copyload9 = load ptr, ptr %.sroa.47.0..sroa_idx8, align 8
  %.sroa.512.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.512.0.copyload14 = load i64, ptr %.sroa.512.0..sroa_idx13, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %.sroa.04.0.copyload5, ptr %0, align 8
  %.sroa.47.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.47.0.copyload9, ptr %.sroa.47.0..sroa_idx10, align 8
  %.sroa.512.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.512.0.copyload14, ptr %.sroa.512.0..sroa_idx15, align 8
  %.val = load i64, ptr %i.e, align 8, !range !121, !noundef !119 ; 2 uses
  %i.ad = icmp sgt i64 %.val, 0
  br i1 %i.ad, label %bb.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit55

bb.r:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs9KQ7US1M400_11lance_table.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val42 = load ptr, ptr %i.ae, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !283
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit55

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc6borrow3CoweEECs9KQ7US1M400_11lance_table.exit55: ; preds = %bb.r, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6expectCs9KQ7US1M400_11lance_table.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit58: ; preds = %bb.t, %bb.s, %bb.b
  %.pn.pn62 = phi { ptr, i32 } [ %.pn, %bb.b ], [ %.pn.pn63, %bb.s ], [ %.pn.pn63, %bb.t ]
  resume { ptr, i32 } %.pn.pn62

bb.s:                                             ; preds = %.thread, %bb.b
  %.pn.pn63 = phi { ptr, i32 } [ %i.f, %.thread ], [ %.pn, %bb.b ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %.val.i56 = load i64, ptr %1, align 8, !alias.scope !284 ; 2 uses
  %i.af = icmp eq i64 %.val.i56, 0
  br i1 %i.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit58, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i57 = load ptr, ptr %i.ag, align 8, !alias.scope !284, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i57, i64 noundef %.val.i56, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !284
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit58
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path4joinReECs9KQ7US1M400_11lance_table(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 5, 25) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !299 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
end_hunk_0
begin_hunk_1_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0Cs9KQ7US1M400_11lance_table:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !41891)
  call void @llvm.experimental.noalias.scope.decl(metadata !41892)
  %i.fhp = load ptr, ptr %i.af, align 8, !alias.scope !41893, !noalias !41623, !nonnull !119, !noundef !119
  %i.fhq = atomicrmw add ptr %i.fhp, i64 -1 release, align 8, !noalias !41893
  %i.fhr = icmp eq i64 %i.fhq, 1
  br i1 %i.fhr, label %bb.avr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit78.i

bb.avr:                                           ; preds = %bb.avq
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.af)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit78.i unwind label %bb.avs

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i564: ; preds = %bb.avs, %bb.avp, %bb.avo
  %.pn22.i565 = phi { ptr, i32 } [ %i.fhs, %bb.avs ], [ %i.fhl, %bb.avp ], [ %i.fhl, %bb.avo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !41623
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KvEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2i_16CachedReaderDataEEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(32) %i.ag) #81
          to label %bb.avh unwind label %bb.avt

bb.avs:                                           ; preds = %bb.avr
  %i.fhs = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fgr, ptr %.sroa.594.0..sroa_idx.i, align 8, !noalias !41623
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i564

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit78.i: ; preds = %bb.avr, %bb.avq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !41623
  %i.fht = icmp eq ptr %i.fgr, %i.fgl
  br i1 %i.fht, label %._crit_edge.i566, label %bb.avg

bb.avt:                                           ; preds = %bb.avu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i564, %bb.avp, %.body72.i
  %i.fhu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

bb.avu:                                           ; preds = %.loopexit.split-lp
  %i.fhv = getelementptr inbounds nuw i8, ptr %0, i64 568
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtCskTBvlRM5ILY_4moka6future11invalidator11KeyDateLiteNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.fhv) #81
          to label %bb.alp unwind label %bb.avt

.body650:                                         ; preds = %bb.amr, %bb.ams
  %i.fhw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr861 = load i8, ptr %i.dtt, align 1
  %cond.i654 = icmp eq i8 %.pr861, 3
  br i1 %cond.i654, label %bb.avv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit

bb.avv:                                           ; preds = %.body650
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs0_NtNtCskTBvlRM5ILY_4moka6future11invalidatorINtBJ_11InvalidatorNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1L_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE19scan_and_invalidate0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.dts)
          to label %bb.avx unwind label %bb.avw

bb.avw:                                           ; preds = %bb.avv
  %i.fhx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.fhy = getelementptr inbounds nuw i8, ptr %0, i64 636
  store i8 0, ptr %i.fhy, align 4
  br label %.body655

bb.avx:                                           ; preds = %bb.avv
  %i.fhz = getelementptr inbounds nuw i8, ptr %0, i64 636
  store i8 0, ptr %i.fhz, align 4
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit

bb.avy:                                           ; preds = %.thread.i573, %bb.avd
  %i.fia = phi ptr [ %i.fgf, %.thread.i573 ], [ %i.ekr, %bb.avd ]
  store i8 3, ptr %i.fia, align 1, !noalias !41623
  br label %common.ret

bb.avz:                                           ; preds = %bb.avn, %bb.amq, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future11invalidatorINtB5_11InvalidatorNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB17_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE35remove_predicates_registered_beforeCs9KQ7US1M400_11lance_table.exit.i
  %i.fib = phi ptr [ %i.ekr, %bb.avn ], [ %i.dtu, %bb.amq ], [ %i.dtu, %_RNvMs0_NtNtCskTBvlRM5ILY_4moka6future11invalidatorINtB5_11InvalidatorNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB17_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE35remove_predicates_registered_beforeCs9KQ7US1M400_11lance_table.exit.i ]
  store i8 1, ptr %i.fib, align 1, !noalias !41623
  br label %bb.aio

bb.awa:                                           ; preds = %_RNvMs5_Cs9ZJqkc64Jh8_14event_listenerNtB5_5Event5innerCs9KQ7US1M400_11lance_table.exit.i, %bb.ado, %bb.dt, %bb.yb, %bb.ed, %bb.adp, %bb.zr, %bb.zp, %bb.zn, %bb.yl, %bb.yj, %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtCs9ZJqkc64Jh8_14event_listener3sys5InneruEE4lockCs9KQ7US1M400_11lance_table.exit.i.i, %bb.yh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs9KQ7US1M400_11lance_table.exit, %bb.af, %bb.dx, %bb.er, %bb.zm, %bb.du, %bb.ep
  %i.fic = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit

_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE16weights_to_evictCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.aio
  %i.fid = getelementptr i8, ptr %0, i64 104
  %.val137 = load i64, ptr %i.fid, align 8        ; 2 uses
  %i.fie = getelementptr inbounds nuw i8, ptr %i.dtd, i64 8
  %i.fif = load i64, ptr %i.fie, align 8          ; 2 uses
  %.not77.not = icmp ugt i64 %.val137, %i.fif
  br i1 %.not77.not, label %.thread2074, label %_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE16weights_to_evictCs9KQ7US1M400_11lance_table.exit.thread

.thread2074:                                      ; preds = %_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE16weights_to_evictCs9KQ7US1M400_11lance_table.exit
  %i.fig = sub nuw i64 %.val137, %i.fif
  %i.fih = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fii = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.fij = load i32, ptr %i.fii, align 4, !noundef !119
  %.sroa.7777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %i.fig, ptr %.sroa.7777.0..sroa_idx, align 8
  %.sroa.9779.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.dtd, ptr %.sroa.9779.0..sroa_idx, align 8
  %.sroa.10780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.fik = load <2 x ptr>, ptr %i.fih, align 8
  %i.fil = getelementptr inbounds nuw i8, <2 x ptr> %i.fik, i64 16
  store <2 x ptr> %i.fil, ptr %.sroa.10780.0..sroa_idx, align 8
  %.sroa.12782.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.dte, ptr %.sroa.12782.0..sroa_idx, align 8
  %.sroa.13783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i32 %i.fij, ptr %.sroa.13783.0..sroa_idx, align 8
  %.sroa.15785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 383
  store i8 0, ptr %.sroa.15785.0..sroa_idx, align 1
  %i.fim = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.fin = getelementptr inbounds nuw i8, ptr %0, i64 383
  br label %bb.aj

bb.awb:                                           ; preds = %.body159
  %i.fio = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val97 = load ptr, ptr %i.fio, align 8, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuardINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent6deques6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEECs9KQ7US1M400_11lance_table(ptr nonnull %.val97) #81
          to label %.body138 unwind label %bb.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE17remove_expired_ao0Cs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !41974 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 249 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !range !178, !noundef !119
  switch i8 %i.h, label %default.unreachable193 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.bc
    i8 4, label %bb.e
  ]

default.unreachable193:                           ; preds = %bb.an, %bb.w, %bb.cn, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 247
  store i8 0, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 250
  %i.o = load i8, ptr %i.n, align 2, !range !147, !noundef !119
  store i8 %i.o, ptr %i.m, align 4
  %i.p = load <2 x ptr>, ptr %i.l, align 8
  %i.q = load ptr, ptr %i.l, align 8, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  store <2 x ptr> %i.p, ptr %i.k, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !119, !align !124, !noundef !119
  store ptr %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.v = load i32, ptr %i.u, align 8, !noundef !119 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load i64, ptr %i.x, align 8, !noundef !119
  store i64 %i.y, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !119, !align !124, !noundef !119
  store ptr %i.ab, ptr %i.z, align 8
  %i.ac = getelementptr i8, ptr %i.q, i64 120
  %.val45 = load i64, ptr %i.ac, align 8
  %i.ad = getelementptr i8, ptr %i.q, i64 128
  %.val46 = load i32, ptr %i.ad, align 8, !range !170, !noundef !119
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %.val45, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.val46, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.ae, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 552
  %i.ai = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.ah)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11valid_afterCs9KQ7US1M400_11lance_table.exit unwind label %bb.ah ; 2 uses

.body:                                            ; preds = %bb.ah, %bb.ae, %bb.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit91, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit69, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit87
  %.pn33.pn = phi { ptr, i32 } [ %.pn33, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit87 ], [ %.pn29, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit91 ], [ %.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit69 ], [ %i.ec, %bb.ah ], [ %i.dj, %bb.ae ], [ %i.dj, %bb.ad ]
  store i8 2, ptr %i.g, align 1
  resume { ptr, i32 } %.pn33.pn

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11valid_afterCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.ai, 0
  %i.al = extractvalue { i64, i64 } %i.ai, 1
  store i64 %i.ak, ptr %i.aj, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.al, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.aj, ptr %i.an, align 8
  %i.ao = load i8, ptr %i.m, align 4, !range !147, !noundef !119 ; 2 uses
  %i.ap = zext nneg i8 %i.ao to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE17remove_expired_ao0Cs9KQ7US1M400_11lance_table, i64 %i.ap
  %switch.load = load i8, ptr %switch.gep, align 1, !range !41975, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.aq = zext nneg i8 %i.ao to i64
  %switch.gep241 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE17remove_expired_ao0Cs9KQ7US1M400_11lance_table.5631, i64 %i.aq
  %switch.load242 = load ptr, ptr %switch.gep241, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %switch.load242, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %switch.ext, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 245
  store i8 1, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %i.v, ptr %i.av, align 4
  br label %.preheader

.preheader:                                       ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11valid_afterCs9KQ7US1M400_11lance_table.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit
  %i.aw = phi i32 [ %i.v, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11valid_afterCs9KQ7US1M400_11lance_table.exit ], [ %.pre177, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit ]
  %i.ax = phi i32 [ 0, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11valid_afterCs9KQ7US1M400_11lance_table.exit ], [ %.pre, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 148
  call void @llvm.experimental.noalias.scope.decl(metadata !41976)
  call void @llvm.experimental.noalias.scope.decl(metadata !41977)
  %i.ba = icmp ult i32 %i.ax, %i.aw
  br i1 %i.ba, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 245 ; 3 uses
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @743) #80
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @743) #80
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.ct
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.bj = invoke fastcc noundef zeroext i1 @_RNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_13EvictionStateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1a_16CachedReaderDataE20notify_entry_removal0Cs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.bi, ptr noalias noundef align 8 dereferenceable(32) %1)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_13EvictionStateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1M_16CachedReaderDataE20notify_entry_removal0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.bi) #81
          to label %bb.dc unwind label %bb.cl

bb.g:                                             ; preds = %bb.e
  br i1 %i.bj, label %common.ret, label %bb.h

common.ret:                                       ; preds = %bb.be, %bb.aw, %.loopexit, %bb.g
  %.sink = phi i8 [ 1, %bb.aw ], [ 4, %bb.g ], [ 1, %.loopexit ], [ 3, %bb.be ]
  %common.ret.op = phi i1 [ false, %bb.aw ], [ true, %bb.g ], [ false, %.loopexit ], [ true, %bb.be ]
  store i8 %.sink, ptr %i.g, align 1
  ret i1 %common.ret.op

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_13EvictionStateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1M_16CachedReaderDataE20notify_entry_removal0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.bi)
          to label %._crit_edge180 unwind label %bb.cr

._crit_edge180:                                   ; preds = %bb.h
  %.phi.trans.insert181 = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.pre182 = load ptr, ptr %.phi.trans.insert181, align 8
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge180, %bb.cs
  %i.bl = phi ptr [ %.pre182, %._crit_edge180 ], [ %i.la, %bb.cs ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !41978, !noundef !119
  %i.bp = call i64 @llvm.uadd.sat.i64(i64 %i.bo, i64 1)
  store i64 %i.bp, ptr %i.bn, align 8, !alias.scope !41978
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !119, !align !124, !noundef !119 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.bt = load i8, ptr %i.bs, align 4, !range !147, !noundef !119
  switch i8 %i.bt, label %default.unreachable193 [
    i8 0, label %bb.m
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
  ], !prof !132

bb.j:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1034) #80
          to label %.noexc unwind label %bb.cr, !noalias !41979

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.0.0.i52 = phi ptr [ %i.bv, %bb.k ], [ %i.bu, %bb.j ], [ %i.br, %bb.i ]
  %.sroa.4.0.i = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !119, !noundef !119
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bz = load i64, ptr %i.by, align 8, !noundef !119
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  store i8 0, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !119, !noundef !119
  %i.cf = load ptr, ptr %i.bm, align 8, !nonnull !119, !align !124, !noundef !119
  %.val38 = load ptr, ptr %i.cb, align 8
  %i.cg = getelementptr i8, ptr %i.cb, i64 8
  %.val39 = load i64, ptr %i.cg, align 8
  invoke fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE25handle_remove_with_dequesCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef %i.bz, ptr noalias noundef align 8 dereferenceable(48) %.sroa.0.0.i52, ptr noalias noundef align 8 dereferenceable(48) %.sroa.4.0.i, ptr %.val38, i64 %.val39, ptr noundef nonnull %i.ce, ptr noalias noundef align 8 dereferenceable(24) %i.cf)
          to label %bb.n unwind label %bb.cr

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %i.cc, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.cw, %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.val37 = load ptr, ptr %i.ch, align 8, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuarduEEECs9KQ7US1M400_11lance_table(ptr %.val37)
          to label %bb.q unwind label %bb.p

.body74:                                          ; preds = %bb.bd, %bb.bk, %.body78, %bb.p
  %.pn25 = phi { ptr, i32 } [ %i.ci, %bb.p ], [ %.pn22.pn, %.body78 ], [ %i.gr, %bb.bk ], [ %i.gc, %bb.bd ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCskTBvlRM5ILY_4moka6future8key_lock7KeyLockNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(32) %0) #81
          to label %bb.r unwind label %bb.cl

bb.p:                                             ; preds = %bb.o
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body74

bb.q:                                             ; preds = %bb.o
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCskTBvlRM5ILY_4moka6future8key_lock7KeyLockNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(32) %0)
          to label %bb.s unwind label %bb.az

bb.r:                                             ; preds = %bb.az, %.body74
  %.pn27 = phi { ptr, i32 } [ %i.fx, %bb.az ], [ %.pn25, %.body74 ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 247
  %i.ck = load i8, ptr %i.cj, align 1, !range !128, !noundef !119
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.df, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit91

bb.s:                                             ; preds = %bb.q
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 247 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 1, !range !128, !noundef !119
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.t, %bb.u, %bb.s
  store i8 0, ptr %i.cm, align 1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !alias.scope !41980
  %.phi.trans.insert176 = getelementptr inbounds nuw i8, ptr %0, i64 148
  %.pre177 = load i32, ptr %.phi.trans.insert176, align 4, !alias.scope !41981
  br label %.preheader

bb.t:                                             ; preds = %bb.s
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41982)
  call void @llvm.experimental.noalias.scope.decl(metadata !41983)
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !41984, !nonnull !119, !noundef !119
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !41984
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cp)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit unwind label %bb.v

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit91: ; preds = %bb.df, %bb.dg, %bb.v, %bb.r
  %.pn29 = phi { ptr, i32 } [ %i.cu, %bb.v ], [ %.pn27, %bb.r ], [ %.pn27, %bb.dg ], [ %.pn27, %bb.df ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 247
  store i8 0, ptr %i.ct, align 1
  br label %.body

bb.v:                                             ; preds = %bb.u
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit91

bb.w:                                             ; preds = %.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit89
  %i.cv = phi i32 [ %i.ax, %.lr.ph ], [ %i.mb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit89 ]
  %i.cw = add nuw i32 %i.cv, 1
  store i32 %i.cw, ptr %i.ay, align 8, !alias.scope !41985
end_hunk_1
begin_hunk_2_@_RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version:bb.a

.lr.ph.i1452:                                     ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNvMs_NtB1l_8manifestNtB2l_8Manifest15max_fragment_id0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB38_6max_by4foldyNvYyNtNtBc_3cmp3Ord3cmpE0EB1n_.exit.i.i, %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions2_0B8_.exit.backedge.i
  %i.rh = phi ptr [ %i.ri, %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions2_0B8_.exit.backedge.i ], [ %i.rd, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNvMs_NtB1l_8manifestNtB2l_8Manifest15max_fragment_id0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB38_6max_by4foldyNvYyNtNtBc_3cmp3Ord3cmpE0EB1n_.exit.i.i ] ; 3 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 176 ; 2 uses
  %i.rj = getelementptr i8, ptr %i.rh, i64 64
  %.val3.i = load i64, ptr %i.rj, align 8, !noalias !48479, !noundef !119
  %i.rk = icmp eq i64 %.val3.i, 15
  br i1 %i.rk, label %.split.i, label %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions2_0B8_.exit.backedge.i

.split.i:                                         ; preds = %.lr.ph.i1452
  %i.rl = getelementptr i8, ptr %i.rh, i64 56
  %.val.i1453 = load ptr, ptr %i.rl, align 8, !noalias !48479, !nonnull !119, !noundef !119 ; 2 uses
  %i.rm = load i64, ptr %.val.i1453, align 1
  %i.rn = xor i64 %i.rm, 6874009731982974815
  %i.ro = getelementptr i8, ptr %.val.i1453, i64 7
  %i.rp = load i64, ptr %i.ro, align 1
  %i.rq = xor i64 %i.rp, 7809654480578112863
  %i.rr = or i64 %i.rn, %i.rq
  %i.rs = icmp ne i64 %i.rr, 0
  %i.rt = zext i1 %i.rs to i32
  %i.ru = icmp eq i32 %i.rt, 0
  br i1 %i.ru, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtBW_11transaction14manifest_buildNtNtB2G_7builder11Transaction32build_manifest_with_read_versions2_0EBW_.exit, label %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions2_0B8_.exit.backedge.i

_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions2_0B8_.exit.backedge.i: ; preds = %.split.i, %.lr.ph.i1452
  %.not7.i = icmp eq ptr %i.ri, %i.rg
  br i1 %.not7.i, label %.loopexit2719, label %.lr.ph.i1452

.noexc1457:                                       ; preds = %bb.ci, %.body1140
  br i1 %.sroa.0588.2, label %bb.adz, label %bb.adj

.split.thread:                                    ; preds = %bb.cq, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtBW_11transaction14manifest_buildNtNtB2G_7builder11Transaction32build_manifest_with_read_versions2_0EBW_.exit
  %.sroa.0562.1.ph = phi i8 [ 1, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtBW_11transaction14manifest_buildNtNtB2G_7builder11Transaction32build_manifest_with_read_versions2_0EBW_.exit ], [ %.sroa.0562.4, %bb.cq ]
  %.sroa.0556.8.ph = phi i8 [ 1, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtBW_11transaction14manifest_buildNtNtB2G_7builder11Transaction32build_manifest_with_read_versions2_0EBW_.exit ], [ %.sroa.0556.11, %bb.cq ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.adz

.thread2558:                                      ; preds = %bb.adb
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body1407

.loopexit2719:                                    ; preds = %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions2_0B8_.exit.backedge.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENCNvMs_NtB1l_8manifestNtB2l_8Manifest15max_fragment_id0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB38_6max_by4foldyNvYyNtNtBc_3cmp3Ord3cmpE0EB1n_.exit.i.i
  store i64 0, ptr %i.gz, align 8
  br label %bb.bz

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtBW_11transaction14manifest_buildNtNtB2G_7builder11Transaction32build_manifest_with_read_versions2_0EBW_.exit: ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  invoke void @_RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction22logical_index_segments(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.rd, i64 noundef %i.rf)
          to label %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions3_0B8_.exit unwind label %.split.thread

bb.bz:                                            ; preds = %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions3_0B8_.exit, %.loopexit2719
  %i.rv = phi i1 [ false, %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions3_0B8_.exit ], [ true, %.loopexit2719 ] ; 3 uses
  %i.rw = phi i1 [ true, %_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions3_0B8_.exit ], [ false, %.loopexit2719 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  br i1 %.not965, label %bb.ca, label %bb.cb

_RNCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB6_7builder11Transaction32build_manifest_with_read_versions3_0B8_.exit: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMNtNtBW_11transaction14manifest_buildNtNtB2G_7builder11Transaction32build_manifest_with_read_versions2_0EBW_.exit
  %i.rx = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rx, ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i64 24, i1 false)
  store i64 1, ptr %i.gz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.bz

bb.ca:                                            ; preds = %bb.bz
  %i.ry = getelementptr inbounds nuw i8, ptr %2, i64 520
  %i.rz = load i64, ptr %i.ry, align 8, !noundef !119
  %i.sa = and i64 %i.rz, 2
  %i.sb = icmp eq i64 %i.sa, 0
  br i1 %i.sb, label %bb.cd, label %bb.ce

bb.cb:                                            ; preds = %bb.bz
  br i1 %i.hp, label %.thread2299, label %.thread2300

.thread2299:                                      ; preds = %bb.cb
  %i.sc = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store i64 0, ptr %i.sc, align 8
  br label %.thread2300

bb.cc:                                            ; preds = %bb.cd
  store i64 0, ptr %i.gy, align 8
  br label %.thread2298

bb.cd:                                            ; preds = %bb.ca
  br i1 %i.hp, label %bb.cf, label %bb.cc

bb.ce:                                            ; preds = %bb.ca
  %i.sd = getelementptr inbounds nuw i8, ptr %2, i64 536
  %i.se = load i64, ptr %i.sd, align 8, !noundef !119
  %i.sf = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store i64 %i.se, ptr %i.sf, align 8
  store i64 1, ptr %i.gy, align 8
  br label %.thread2298

bb.cf:                                            ; preds = %bb.cd
  %i.sg = trunc nuw i64 %i.hq to i1
  br i1 %i.sg, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.sh = load i64, ptr %i.qz, align 8
  store i64 1, ptr %i.gy, align 8
  %i.si = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store i64 %i.sh, ptr %i.si, align 8
  br label %.thread2298

bb.ch:                                            ; preds = %bb.cf
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !48480
  %i.sj = call noundef dereferenceable_or_null(141) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 141, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !48480 ; 4 uses
  %i.sk = icmp eq ptr %i.sj, null
  br i1 %i.sk, label %bb.ck, label %bb.cl

.body1140:                                        ; preds = %bb.gm, %.loopexit.split-lp2695, %bb.pj, %bb.tz, %.loopexit.split-lp.loopexit.split-lp, %.thread2456, %.thread2324, %.thread2315, %bb.ady, %bb.cj, %bb.cn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553
  %.sroa.0562.2 = phi i8 [ %.sroa.0562.52320, %.thread2315 ], [ %.sroa.0562.5, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553 ], [ %.sroa.0562.3, %bb.cj ], [ 1, %bb.cn ], [ %.sroa.0562.52320, %bb.ady ], [ 1, %bb.tz ], [ 1, %bb.pj ], [ 1, %.loopexit.split-lp.loopexit.split-lp ], [ 1, %.thread2456 ], [ 1, %.loopexit.split-lp2695 ], [ 1, %.thread2324 ], [ 1, %bb.gm ] ; 2 uses
  %.sroa.0556.9 = phi i8 [ %.sroa.0556.122321, %.thread2315 ], [ %.sroa.0556.12, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553 ], [ %.sroa.0556.10, %bb.cj ], [ 1, %bb.cn ], [ %.sroa.0556.122321, %bb.ady ], [ 1, %bb.tz ], [ 1, %bb.pj ], [ 1, %.loopexit.split-lp.loopexit.split-lp ], [ 1, %.thread2456 ], [ 1, %.loopexit.split-lp2695 ], [ 1, %.thread2324 ], [ 1, %bb.gm ] ; 2 uses
  %.sroa.0588.2 = phi i1 [ true, %.thread2315 ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553 ], [ %.sroa.0588.3, %bb.cj ], [ true, %bb.cn ], [ true, %bb.ady ], [ true, %bb.tz ], [ true, %bb.pj ], [ true, %.loopexit.split-lp.loopexit.split-lp ], [ true, %.thread2456 ], [ true, %.loopexit.split-lp2695 ], [ true, %.thread2324 ], [ true, %bb.gm ]
  %.pn1109.pn = phi { ptr, i32 } [ %.pn11092322, %.thread2315 ], [ %.pn1109, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553 ], [ %i.sm, %bb.cj ], [ %i.sp, %bb.cn ], [ %.pn11092322, %bb.ady ], [ %i.bwg, %bb.tz ], [ %.pn1001, %bb.pj ], [ %lpad.loopexit.split-lp3946, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn10122459, %.thread2456 ], [ %.pn1020, %.loopexit.split-lp2695 ], [ %.pn10712327, %.thread2324 ], [ %.pn1055, %bb.gm ] ; 2 uses
  br i1 %i.rv, label %.noexc1457, label %bb.ci

bb.ci:                                            ; preds = %.body1140
  %i.sl = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringINtNtBK_3vec3VecNtNtCs9KQ7US1M400_11lance_table11transaction16CoverageIdentityEEEB2f_(ptr noalias noundef readonly align 8 dereferenceable(24) %i.sl)
          to label %.noexc1457 unwind label %bb.ab

bb.cj:                                            ; preds = %bb.adc, %bb.uq, %.thread2300, %bb.ck
  %.sroa.0562.3 = phi i8 [ %.sroa.0562.8, %bb.uq ], [ 0, %bb.adc ], [ 1, %bb.ck ], [ 1, %.thread2300 ]
  %.sroa.0556.10 = phi i8 [ %.sroa.0556.15, %bb.uq ], [ %.sroa.0556.16, %bb.adc ], [ 1, %bb.ck ], [ 1, %.thread2300 ]
  %.sroa.0588.3 = phi i1 [ true, %bb.uq ], [ false, %bb.adc ], [ true, %bb.ck ], [ true, %.thread2300 ]
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %.body1140

bb.ck:                                            ; preds = %bb.ch
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 141) #80
          to label %bb.cr unwind label %bb.cj

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(141) %i.sj, ptr noundef nonnull align 1 dereferenceable(141) @942, i64 141, i1 false)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !48481
  %i.sn = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !48481 ; 5 uses
  %i.so = icmp eq ptr %i.sn, null
  br i1 %i.so, label %bb.cm, label %bb.co, !prof !126

bb.cm:                                            ; preds = %bb.cl
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #80
          to label %.noexc1458 unwind label %bb.cn, !noalias !48481

.noexc1458:                                       ; preds = %bb.cm
  unreachable

bb.cn:                                            ; preds = %bb.cm
  %i.sp = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sj, i64 noundef 141, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !48482
  br label %.body1140

bb.co:                                            ; preds = %bb.cl
  store i64 141, ptr %i.sn, align 8
  %.sroa.52155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  store ptr %i.sj, ptr %.sroa.52155.0..sroa_idx, align 8
  %.sroa.72156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sn, i64 16
  store i64 141, ptr %.sroa.72156.0..sroa_idx, align 8
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 5, ptr %i.sq, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.sn, ptr %.sroa.448.0..sroa_idx, align 16
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @26, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @943, ptr %.sroa.650.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEB1B_.exit, %bb.co
  %.sroa.0562.4 = phi i8 [ %.sroa.0562.11, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEB1B_.exit ], [ 1, %bb.co ] ; 2 uses
  %.sroa.0556.11 = phi i8 [ %.sroa.0556.19, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEB1B_.exit ], [ 1, %bb.co ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gy)
  br i1 %i.rv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringINtNtB16_3vec3VecNtNtCs9KQ7US1M400_11lance_table11transaction16CoverageIdentityEEEEB2D_.exit1462, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.sr = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringINtNtBK_3vec3VecNtNtCs9KQ7US1M400_11lance_table11transaction16CoverageIdentityEEEB2f_(ptr noalias noundef readonly align 8 dereferenceable(24) %i.sr)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCs40k4W9msRzi_5alloc11collections5btree3map8BTreeMapNtNtB16_6string6StringINtNtB16_3vec3VecNtNtCs9KQ7US1M400_11lance_table11transaction16CoverageIdentityEEEEB2D_.exit1462 unwind label %.split.thread

bb.cr:                                            ; preds = %bb.aeb, %bb.acu, %bb.un, %bb.db, %bb.ck
  unreachable

.thread2300:                                      ; preds = %bb.cb, %.thread2299
  %.sink = phi i64 [ 1, %.thread2299 ], [ 0, %bb.cb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx)
  store i64 %.sink, ptr %i.gy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.experimental.noalias.scope.decl(metadata !48483)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !48483
  %i.ss = icmp ne i64 %.val1210, -9223372036854775798
  call void @llvm.assume(i1 %i.ss)
  %i.st = xor i64 %.val1210, -9223372036854775808
  %i.su = icmp slt i64 %.val1210, 0
  %i.sv = select i1 %i.su, i64 %i.st, i64 10      ; 2 uses
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version, i64 %i.sv
  %switch.load = load ptr, ptr %switch.gep, align 8
  %switch.gep3861 = getelementptr inbounds i8, ptr @switch.table._RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version.5632, i64 %i.sv
  %switch.load3862 = load i8, ptr %switch.gep3861, align 1, !range !240, !noundef !119
  %switch.ext = zext nneg i8 %switch.load3862 to i64
  %i.sw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %switch.load, ptr %i.j, align 8, !noalias !48483
  store i64 %switch.ext, ptr %i.sw, align 8, !noalias !48483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !48483
  store ptr %i.j, ptr %i.i, align 8, !noalias !48483
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !48483
  %i.sx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.sx, ptr noundef nonnull @581, ptr noundef nonnull %i.i)
          to label %.thread2306 unwind label %bb.cj

.thread2306:                                      ; preds = %.thread2300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !48483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !48483
  %i.sy = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @583, ptr %i.sy, align 8, !alias.scope !48483
  store i8 11, ptr %i.az, align 8, !alias.scope !48483
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gx, ptr noundef nonnull align 8 dereferenceable(56) %i.az, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit

.thread2298:                                      ; preds = %bb.ce, %bb.cg, %bb.cc
  %i.sz = phi i64 [ 0, %bb.cc ], [ 1, %bb.cg ], [ 1, %bb.ce ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx)
  %i.ta = getelementptr i8, ptr %2, i64 496
  %.val1209 = load ptr, ptr %i.ta, align 16, !nonnull !119, !noundef !119
  %i.tb = getelementptr inbounds nuw i8, ptr %.val1209, i64 16
  %i.tc = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store ptr %i.tb, ptr %i.tc, align 8
  store i8 -1, ptr %i.gx, align 8
  %i.td = getelementptr i8, ptr %2, i64 504
  %.val.i1467 = load i64, ptr %i.td, align 8, !alias.scope !48484, !noundef !119
  %i.te = add i64 %.val.i1467, 1
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553: ; preds = %.loopexit2637, %.loopexit.split-lp2638.loopexit.split-lp, %bb.eu, %bb.adh, %bb.adg, %.body.thread, %.body1132, %bb.lw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8DataFileEEB1f_.exit1554, %.body1943, %bb.wl, %bb.wc
  %.sroa.0562.5 = phi i8 [ 0, %bb.adh ], [ 0, %.body1943 ], [ 0, %bb.wc ], [ 0, %bb.wl ], [ 0, %.body1132 ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8DataFileEEB1f_.exit1554 ], [ 1, %bb.lw ], [ 1, %bb.eu ], [ 0, %.body.thread ], [ 0, %bb.adg ], [ 1, %.loopexit2637 ], [ %.sroa.0562.6.ph.ph, %.loopexit.split-lp2638.loopexit.split-lp ] ; 2 uses
  %.sroa.0556.12 = phi i8 [ 1, %bb.adh ], [ %.sroa.0556.16, %.body1943 ], [ 1, %bb.wc ], [ 1, %bb.wl ], [ 1, %.body1132 ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8DataFileEEB1f_.exit1554 ], [ 1, %bb.lw ], [ 1, %bb.eu ], [ 0, %.body.thread ], [ 1, %bb.adg ], [ 1, %.loopexit2637 ], [ %.sroa.0556.13.ph.ph, %.loopexit.split-lp2638.loopexit.split-lp ] ; 2 uses
  %.sroa.0553.0 = phi i8 [ %.sroa.0553.2, %bb.adh ], [ %.sroa.0553.2, %.body1943 ], [ %.sroa.0553.2, %bb.wc ], [ %.sroa.0553.2, %bb.wl ], [ %.sroa.0553.2, %.body1132 ], [ %.sroa.0553.10, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8DataFileEEB1f_.exit1554 ], [ %.sroa.0553.10, %bb.lw ], [ %.sroa.0553.3, %bb.eu ], [ %.sroa.0553.2, %.body.thread ], [ %.sroa.0553.2, %bb.adg ], [ %.sroa.0553.2, %.loopexit2637 ], [ %.sroa.0553.1.ph.ph, %.loopexit.split-lp2638.loopexit.split-lp ]
  %.pn1109 = phi { ptr, i32 } [ %i.cby, %bb.adh ], [ %.pn1107, %.body1943 ], [ %i.cbh, %bb.wc ], [ %i.cba, %bb.wl ], [ %i.cbe, %.body1132 ], [ %.pn1043.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8DataFileEEB1f_.exit1554 ], [ %.pn1043.pn, %bb.lw ], [ %.pn1064, %bb.eu ], [ %i.cca, %.body.thread ], [ %i.cby, %bb.adg ], [ %lpad.loopexit2640, %.loopexit2637 ], [ %lpad.loopexit.split-lp2658, %.loopexit.split-lp2638.loopexit.split-lp ] ; 2 uses
  %i.tf = trunc nuw i8 %.sroa.0553.0 to i1
  br i1 %i.tf, label %.thread2315, label %.body1140

.loopexit2637:                                    ; preds = %bb.vi
  %lpad.loopexit2640 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553

.loopexit.split-lp2638.loopexit.split-lp:         ; preds = %bb.hu, %bb.ep, %bb.ui, %bb.gz, %bb.cv, %bb.dj, %bb.dl, %bb.gi, %bb.gv, %bb.nq, %bb.te, %bb.uc, %bb.ug, %bb.us, %bb.ma, %bb.aca, %bb.vx, %bb.vp, %bb.ut, %bb.un, %bb.uj, %bb.uh, %bb.ud, %bb.th, %bb.tg, %bb.tf, %bb.ph, %bb.oy, %bb.hy, %bb.hx, %bb.ht, %.loopexit2656, %bb.hd, %bb.gw, %bb.gk, %bb.gj, %bb.fk, %bb.dq, %bb.dm, %bb.dk, %bb.db, %bb.cu
  %.sroa.0562.6.ph.ph = phi i8 [ 1, %bb.vx ], [ 1, %bb.vp ], [ 1, %bb.ud ], [ 1, %bb.oy ], [ 1, %bb.uc ], [ 1, %bb.ep ], [ 1, %bb.dm ], [ 1, %bb.un ], [ 1, %bb.dl ], [ 1, %bb.dk ], [ 1, %bb.dj ], [ 1, %bb.db ], [ 1, %bb.nq ], [ 1, %bb.cu ], [ 1, %bb.fk ], [ 1, %bb.cv ], [ 1, %bb.tf ], [ 1, %bb.tg ], [ 1, %bb.gk ], [ 1, %bb.gj ], [ 1, %bb.gi ], [ 1, %bb.hu ], [ 1, %bb.ht ], [ 1, %bb.ph ], [ 1, %.loopexit2656 ], [ 1, %bb.dq ], [ 0, %bb.aca ], [ 1, %bb.uh ], [ 1, %bb.hd ], [ 1, %bb.gz ], [ 1, %bb.ug ], [ 1, %bb.gw ], [ 1, %bb.gv ], [ 1, %bb.uj ], [ 1, %bb.ui ], [ 1, %bb.hy ], [ 1, %bb.hx ], [ 1, %bb.us ], [ 1, %bb.th ], [ 1, %bb.te ], [ 1, %bb.ma ], [ 1, %bb.ut ]
  %.sroa.0556.13.ph.ph = phi i8 [ 1, %bb.vx ], [ 1, %bb.vp ], [ 1, %bb.ud ], [ 1, %bb.oy ], [ 1, %bb.uc ], [ 1, %bb.ep ], [ 1, %bb.dm ], [ 1, %bb.un ], [ 1, %bb.dl ], [ 1, %bb.dk ], [ 1, %bb.dj ], [ 1, %bb.db ], [ 1, %bb.nq ], [ 1, %bb.cu ], [ 1, %bb.fk ], [ 1, %bb.cv ], [ 1, %bb.tf ], [ 1, %bb.tg ], [ 1, %bb.gk ], [ 1, %bb.gj ], [ 1, %bb.gi ], [ 1, %bb.hu ], [ 1, %bb.ht ], [ 1, %bb.ph ], [ 1, %.loopexit2656 ], [ 1, %bb.dq ], [ %.sroa.0556.16, %bb.aca ], [ 1, %bb.uh ], [ 1, %bb.hd ], [ 1, %bb.gz ], [ 1, %bb.ug ], [ 1, %bb.gw ], [ 1, %bb.gv ], [ 1, %bb.uj ], [ 1, %bb.ui ], [ 1, %bb.hy ], [ 1, %bb.hx ], [ 1, %bb.us ], [ 1, %bb.th ], [ 1, %bb.te ], [ 1, %bb.ma ], [ 1, %bb.ut ]
  %.sroa.0553.1.ph.ph = phi i8 [ %.sroa.0553.2, %bb.vx ], [ %.sroa.0553.2, %bb.vp ], [ 0, %bb.ud ], [ 0, %bb.oy ], [ 0, %bb.uc ], [ %.sroa.0553.2, %bb.ep ], [ 0, %bb.dm ], [ 1, %bb.un ], [ 0, %bb.dl ], [ 0, %bb.dk ], [ 0, %bb.dj ], [ 1, %bb.db ], [ 0, %bb.nq ], [ 1, %bb.cu ], [ 1, %bb.fk ], [ 1, %bb.cv ], [ 0, %bb.tf ], [ 0, %bb.tg ], [ 0, %bb.gk ], [ 0, %bb.gj ], [ 0, %bb.gi ], [ 0, %bb.hu ], [ 0, %bb.ht ], [ 0, %bb.ph ], [ 0, %.loopexit2656 ], [ 0, %bb.dq ], [ %.sroa.0553.2, %bb.aca ], [ 0, %bb.uh ], [ 0, %bb.hd ], [ 0, %bb.gz ], [ 0, %bb.ug ], [ 0, %bb.gw ], [ 0, %bb.gv ], [ 0, %bb.uj ], [ 0, %bb.ui ], [ 1, %bb.hy ], [ 1, %bb.hx ], [ 0, %bb.us ], [ 0, %bb.th ], [ 0, %bb.te ], [ 0, %bb.ma ], [ 0, %bb.ut ]
  %lpad.loopexit.split-lp2658 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit: ; preds = %.thread2298, %.thread2306
  %i.tg = phi i64 [ %i.sz, %.thread2298 ], [ %.sink, %.thread2306 ] ; 7 uses
  %.sroa.02.0.i = phi i64 [ %i.te, %.thread2298 ], [ 1, %.thread2306 ] ; 9 uses
  switch i64 %.sroa.026.022642278, label %bb.cs [
    i64 0, label %bb.ct
    i64 1, label %bb.cu
    i64 2, label %bb.cv
    i64 3, label %bb.cw
    i64 4, label %bb.cx
    i64 5, label %bb.hw
    i64 6, label %bb.cy
    i64 7, label %bb.da
    i64 8, label %bb.db
    i64 9, label %bb.dc
    i64 10, label %bb.dd
    i64 11, label %bb.de
    i64 12, label %bb.dc
    i64 13, label %bb.df
    i64 14, label %bb.dg
    i64 15, label %bb.dh
  ], !prof !48485

bb.cs:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  unreachable

bb.ct:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  %.sroa.066.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.670.0.copyload = load ptr, ptr %.sroa.670.0..sroa_idx, align 8 ; 4 uses
  %.not1066 = icmp eq i8 %.sroa.066.0.copyload, -1
  br i1 %.not1066, label %bb.dj, label %bb.di

bb.cu:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp)
  %i.th = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ti = load ptr, ptr %i.th, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.tk = load i64, ptr %i.tj, align 8, !noundef !119
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.ti, i64 %i.tk
  invoke fastcc void @_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetyEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratoryE9from_iterINtNtNtB1d_8adapters6copied6CopiedINtNtNtB1f_5slice4iter4IteryEEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.gp, ptr noundef nonnull %i.ti, ptr noundef %i.tl)
          to label %bb.et unwind label %.loopexit.split-lp2638.loopexit.split-lp

bb.cv:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh)
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val1255 = load ptr, ptr %i.tm, align 8, !nonnull !119, !noundef !119
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1256 = load i64, ptr %i.tn, align 8, !noundef !119
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBL_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.fh, ptr nonnull %.val1255, i64 %.val1256)
          to label %bb.ff unwind label %.loopexit.split-lp2638.loopexit.split-lp

bb.cw:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  %.sroa.0239.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6243.0.copyload = load ptr, ptr %.sroa.6243.0..sroa_idx, align 8 ; 4 uses
  %.not1053 = icmp eq i8 %.sroa.0239.0.copyload, -1
  br i1 %.not1053, label %bb.gi, label %bb.gh

bb.cx:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  %.sroa.0200.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6204.0.copyload = load ptr, ptr %.sroa.6204.0..sroa_idx, align 8 ; 4 uses
  %.not1046 = icmp eq i8 %.sroa.0200.0.copyload, -1
  br i1 %.not1046, label %bb.gv, label %bb.gu

bb.cy:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  br i1 %.not965, label %bb.cz, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versionsH_0EBP_.exit

bb.cz:                                            ; preds = %bb.cy
  %i.to = getelementptr i8, ptr %2, i64 504
  %.val.i1470 = load i64, ptr %i.to, align 8, !alias.scope !48486, !noundef !119
  %i.tp = add i64 %.val.i1470, 1
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versionsH_0EBP_.exit

bb.da:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  %.sroa.0286.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6290.0.copyload = load ptr, ptr %.sroa.6290.0..sroa_idx, align 8 ; 6 uses
  %.not1004 = icmp eq i8 %.sroa.0286.0.copyload, -1
  br i1 %.not1004, label %bb.nq, label %bb.np

bb.db:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @952) #80
          to label %bb.cr unwind label %.loopexit.split-lp2638.loopexit.split-lp

bb.dc:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  %.sroa.0264.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6268.0.copyload = load ptr, ptr %.sroa.6268.0..sroa_idx, align 8 ; 4 uses
  %.not1003 = icmp eq i8 %.sroa.0264.0.copyload, -1
  br i1 %.not1003, label %bb.uc, label %bb.ub

bb.dd:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  %i.tq = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.tr = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %.sroa.0119.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6123.0.copyload = load ptr, ptr %.sroa.6123.0..sroa_idx, align 8 ; 4 uses
  %.not975 = icmp eq i8 %.sroa.0119.0.copyload, -1
  br i1 %.not975, label %bb.ph, label %bb.pg

bb.de:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  %.sroa.0319.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6323.0.copyload = load ptr, ptr %.sroa.6323.0..sroa_idx, align 8 ; 4 uses
  %.not974 = icmp eq i8 %.sroa.0319.0.copyload, -1
  br i1 %.not974, label %bb.te, label %bb.td

bb.df:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %.sroa.0464.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6468.0.copyload = load ptr, ptr %.sroa.6468.0..sroa_idx, align 8 ; 4 uses
  %.not972 = icmp eq i8 %.sroa.0464.0.copyload, -1
  br i1 %.not972, label %bb.ug, label %bb.uf

bb.dg:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !48487
  %i.ts = call noundef dereferenceable_or_null(48) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !48487 ; 3 uses
  %i.tt = icmp eq ptr %i.ts, null
  br i1 %i.tt, label %bb.un, label %bb.uo

bb.dh:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestE6map_oryNCNvMNtNtBP_11transaction14manifest_buildNtNtB1V_7builder11Transaction32build_manifest_with_read_versions6_0EBP_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  %.sroa.0486.0.copyload = load i8, ptr %i.gx, align 8 ; 2 uses
  %.sroa.6490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.sroa.6490.0.copyload = load ptr, ptr %.sroa.6490.0..sroa_idx, align 8 ; 4 uses
  %.not971 = icmp eq i8 %.sroa.0486.0.copyload, -1
  br i1 %.not971, label %bb.us, label %bb.ur

bb.di:                                            ; preds = %bb.ct
  %.sroa.773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gx, i64 1
  %.sroa.4701.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4701.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.668.0..sroa_idx, i64 7, i1 false)
  %.sroa.6703.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6703.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.773.0..sroa_idx, i64 40, i1 false)
end_hunk_2
begin_hunk_3_@_RNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB4_7builder11Transaction32build_manifest_with_read_version:bb.a
          to label %bb.wt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.wi:                                            ; preds = %bb.wg
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cbm)
          to label %.noexc1784 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !48728

.noexc1784:                                       ; preds = %bb.wi
  %.sroa.0.0.copyload.i1780 = load i64, ptr %i.d, align 8, !noalias !48730
  br label %bb.wj

bb.wj:                                            ; preds = %.noexc1784, %bb.wg
  %.sroa.0.0.i1781 = phi i64 [ %.sroa.0.0.copyload.i1780, %.noexc1784 ], [ -1, %bb.wg ]
  %i.cbq = getelementptr inbounds nuw i8, ptr %i.cp, i64 448 ; 2 uses
  %i.cbr = icmp sgt i64 %i.cbo, 0
  br i1 %i.cbr, label %bb.wk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit.i1782

bb.wk:                                            ; preds = %bb.wj
  %.val9.i = load ptr, ptr %i.cbq, align 16, !alias.scope !48728, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %i.cbo, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !48731
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit.i1782

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit.i1782: ; preds = %bb.wk, %bb.wj
  store i64 %.sroa.0.0.i1781, ptr %i.cbl, align 8, !alias.scope !48728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cbq, ptr noundef nonnull align 8 dereferenceable(16) %i.cbn, i64 16, i1 false), !noalias !48729
  br label %bb.wt

bb.wl:                                            ; preds = %bb.vv
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema6SchemaECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(72) %i.hd) #81
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553 unwind label %bb.ab

bb.wm:                                            ; preds = %bb.vx
  %i.cbs = load i8, ptr %i.cl, align 8, !range !162, !noundef !119 ; 2 uses
  %.not1077 = icmp eq i8 %i.cbs, -1
  br i1 %.not1077, label %bb.wo, label %bb.wn

bb.wn:                                            ; preds = %bb.wm
  %.sroa.4893.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %.sroa.4898.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4898.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4893.0..sroa_idx, i64 7, i1 false)
  %.sroa.4893.sroa.4.0..sroa.4893.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.4893.sroa.4.0.copyload = load i64, ptr %.sroa.4893.sroa.4.0..sroa.4893.0..sroa_idx.sroa_idx, align 8
  %.sroa.4893.sroa.5.0..sroa.4893.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.sroa.4893.sroa.5.0.copyload = load ptr, ptr %.sroa.4893.sroa.5.0..sroa.4893.0..sroa_idx.sroa_idx, align 8
  %.sroa.4893.sroa.6.0..sroa.4893.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6510.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4893.sroa.6.0..sroa.4893.0..sroa_idx.sroa_idx, i64 16, i1 false)
  %.sroa.5894.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %.sroa.5899.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.5899.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5894.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  %.sroa.4898.sroa.6.0..sroa.4898.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.4898.sroa.6.0..sroa.4898.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6510.sroa.8, i64 16, i1 false)
  %i.cbt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.cbs, ptr %i.cbt, align 8
  %.sroa.4898.sroa.4.0..sroa.4898.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4893.sroa.4.0.copyload, ptr %.sroa.4898.sroa.4.0..sroa.4898.0..sroa_idx.sroa_idx, align 16
  %.sroa.4898.sroa.5.0..sroa.4898.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.4893.sroa.5.0.copyload, ptr %.sroa.4898.sroa.5.0..sroa.4898.0..sroa_idx.sroa_idx, align 8
  store i64 -1, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6510.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.72106)
  br label %bb.adf

bb.wo:                                            ; preds = %bb.wm
  %i.cbu = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.02196.0.copyload = load i64, ptr %i.cbu, align 8 ; 3 uses
  %.sroa.42197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.sroa.42197.0.copyload = load ptr, ptr %.sroa.42197.0..sroa_idx, align 8 ; 3 uses
  %.sroa.52198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6510.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52198.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.72106, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6510.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6510.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ck, ptr noundef nonnull align 8 dereferenceable(72) %i.hd, i64 72, i1 false)
  %i.cbv = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cbv, ptr noundef nonnull align 8 dereferenceable(24) %i.hb, i64 24, i1 false)
  store i64 1, ptr %i.aa, align 8
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 1, ptr %i.cbw, align 8
  %i.cbx = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40)
          to label %bb.wr unwind label %bb.wp, !noalias !48732 ; 2 uses

bb.wp:                                            ; preds = %bb.wo
  %i.cby = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEEB1e_(ptr noalias noundef readonly align 8 dereferenceable(24) %i.cbv)
          to label %.body unwind label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %i.cbz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

.body.thread:                                     ; preds = %bb.wr
  %i.cca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553

bb.wr:                                            ; preds = %bb.wo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cbx, ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  store i64 %.sroa.02196.0.copyload, ptr %i.cj, align 8
  %.sroa.62103.0..sroa_idx2104 = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %.sroa.42197.0.copyload, ptr %.sroa.62103.0..sroa_idx2104, align 8
  %.sroa.72106.0..sroa_idx2107 = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.72106.0..sroa_idx2107, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.72106, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ci, ptr noundef nonnull align 8 dereferenceable(48) %i.hj, i64 48, i1 false)
  invoke void @_RNvMs_NtNtCs9KQ7US1M400_11lance_table6format8manifestNtB4_8Manifest3new(ptr noalias noundef nonnull sret([544 x i8]) align 16 captures(none) dereferenceable(544) %i.cp, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.ck, ptr noundef nonnull %i.cbx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ci)
          to label %bb.ws unwind label %.body.thread

bb.ws:                                            ; preds = %bb.wr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.72106)
  br label %bb.wf

.body1943:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aci, %bb.acj, %bb.yd, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEECs9KQ7US1M400_11lance_table.exit1796, %bb.ya, %bb.xz, %bb.xx, %bb.xs, %bb.xn
  %.pn1107 = phi { ptr, i32 } [ %.pn1100.pn, %bb.yd ], [ %i.cdn, %bb.xn ], [ %i.cea, %bb.xz ], [ %i.cyj, %bb.aci ], [ %i.cea, %bb.ya ], [ %.pn1100.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEECs9KQ7US1M400_11lance_table.exit1796 ], [ %i.cdu, %bb.xx ], [ %i.cyj, %bb.acj ], [ %i.cdr, %bb.xs ], [ %lpad.loopexit.split-lp3893, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format8manifest8ManifestEBH_(ptr noalias noundef align 16 dereferenceable(544) %i.cp) #81
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRyEECs9KQ7US1M400_11lance_table.exit1553 unwind label %bb.ab

bb.wt:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit.i1782, %bb.wh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ccb = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ccc = load i8, ptr %i.ccb, align 16, !range !128, !noundef !119
  %i.ccd = trunc nuw i8 %i.ccc to i1
  br i1 %i.ccd, label %bb.ww, label %bb.wu

bb.wu:                                            ; preds = %bb.xb, %bb.wt
  %i.cce = load ptr, ptr %i.rc, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.ccf = load i64, ptr %i.re, align 8, !noundef !119 ; 2 uses
  %.idx3859 = mul nuw nsw i64 %i.ccf, 176
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.cce, i64 %.idx3859
  %.not3.not.not.i.not3828 = icmp eq i64 %i.ccf, 0
  br i1 %.not3.not.not.i.not3828, label %.loopexit2636, label %.lr.ph3830

bb.wv:                                            ; preds = %.lr.ph3830
  %i.cch = getelementptr inbounds nuw i8, ptr %i.cci, i64 176 ; 2 uses
  %.not3.not.not.i.not = icmp eq ptr %i.cch, %i.ccg
  br i1 %.not3.not.not.i.not, label %.loopexit2636, label %.lr.ph3830

.lr.ph3830:                                       ; preds = %bb.wu, %bb.wv
  %i.cci = phi ptr [ %i.cch, %bb.wv ], [ %i.cce, %bb.wu ] ; 2 uses
  %i.ccj = getelementptr i8, ptr %i.cci, i64 40
  %.val.i1788 = load i64, ptr %i.ccj, align 8, !noalias !48733, !noundef !119 ; 2 uses
  %i.cck = icmp ult i64 %.val.i1788, 2305843009213693952
  call void @llvm.assume(i1 %i.cck)
  %.not.i1789 = icmp eq i64 %.val.i1788, 0
  br i1 %.not.i1789, label %bb.wv, label %bb.xc

bb.ww:                                            ; preds = %bb.wt
  br i1 %.not965, label %bb.wx, label %bb.wy

bb.wx:                                            ; preds = %bb.ww
  %i.ccl = getelementptr i8, ptr %2, i64 520
  %.val1376 = load i64, ptr %i.ccl, align 8, !noundef !119
  %i.ccm = and i64 %.val1376, 2
  %i.ccn = icmp ne i64 %i.ccm, 0
  %i.cco = or i1 %i.ccn, %i.hp
  br label %bb.wy

bb.wy:                                            ; preds = %bb.wx, %bb.ww
  %.sroa.0518.0 = phi i1 [ %i.hp, %bb.ww ], [ %i.cco, %bb.wx ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.ccp = getelementptr inbounds nuw i8, ptr %6, i64 66
  %i.ccq = load i8, ptr %i.ccp, align 2, !range !128, !noundef !119
  %i.ccr = trunc nuw i8 %i.ccq to i1
  invoke void @_RNvNtCs9KQ7US1M400_11lance_table13feature_flags19apply_feature_flags(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ch, ptr noalias noundef nonnull align 16 dereferenceable(544) %i.cp, i1 noundef zeroext %.sroa.0518.0, i1 noundef zeroext %i.ccr)
          to label %bb.wz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.wz:                                            ; preds = %bb.wy
  %i.ccs = load i8, ptr %i.ch, align 8, !range !162, !noundef !119
  %.not1080 = icmp eq i8 %i.ccs, -1
  br i1 %.not1080, label %bb.xb, label %bb.xa

bb.xa:                                            ; preds = %bb.wz
  %i.cct = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cct, ptr noundef nonnull align 8 dereferenceable(56) %i.ch, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  store i64 -1, ptr %0, align 16
  br label %bb.aca

bb.xb:                                            ; preds = %bb.wz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  br label %bb.wu

bb.xc:                                            ; preds = %.lr.ph3830
  %i.ccu = getelementptr inbounds nuw i8, ptr %i.cp, i64 520 ; 2 uses
  %i.ccv = load <2 x i64>, ptr %i.ccu, align 8
  %i.ccw = or <2 x i64> %i.ccv, splat (i64 128)
  store <2 x i64> %i.ccw, ptr %i.ccu, align 8
  br label %.loopexit2636

.loopexit2636:                                    ; preds = %bb.wv, %bb.wu, %bb.xc
  %i.ccx = getelementptr inbounds nuw i8, ptr %6, i64 48
  %8 = load <2 x i64>, ptr %i.ccx, align 16, !noundef !119
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.cp, i64 304
  store <2 x i64> %8, ptr %i.ccy, align 16, !alias.scope !48734
  invoke void @_RNvMs_NtNtCs9KQ7US1M400_11lance_table6format8manifestNtB4_8Manifest22update_max_fragment_id(ptr noalias noundef nonnull align 16 dereferenceable(544) %i.cp)
          to label %bb.xd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xd:                                            ; preds = %.loopexit2636
  switch i64 %.sroa.026.022642278, label %._crit_edge2944.thread [
    i64 2, label %bb.xe
    i64 12, label %bb.xf
    i64 15, label %bb.acb
    i64 9, label %bb.act
  ]

bb.xe:                                            ; preds = %bb.xd
  %i.ccz = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.cda = load ptr, ptr %i.ccz, align 8, !noundef !119
  %.not1103 = icmp eq ptr %i.cda, null
  br i1 %.not1103, label %._crit_edge2944.thread, label %bb.xg

bb.xf:                                            ; preds = %bb.xd
  %i.cdb = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cdc = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.cdd = load i64, ptr %i.cdc, align 8, !range !121, !noundef !119
  %.not1081 = icmp eq i64 %i.cdd, -1
  br i1 %.not1081, label %bb.xk, label %bb.xj

._crit_edge2944.thread:                           ; preds = %bb.acb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit1834, %bb.xd, %bb.act, %._crit_edge2944, %bb.xi, %bb.xe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call fastcc void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.v, i64 noundef %5, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cde = load i64, ptr %i.v, align 8, !range !127, !noundef !119
  %i.cdf = trunc nuw i64 %i.cde to i1
  %i.cdg = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cdh = load i64, ptr %i.cdg, align 8, !range !169, !noundef !119 ; 3 uses
  %i.cdi = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  br i1 %i.cdf, label %bb.acu, label %bb.acv, !prof !122

bb.xg:                                            ; preds = %bb.xe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke fastcc void @_RNvXNtCsfKiFC1ztrmh_9hashbrown3mapINtB2_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBK_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ccz)
          to label %bb.xh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xh:                                            ; preds = %bb.xg
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cp, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cg, ptr noundef nonnull align 8 dereferenceable(48) %i.z, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke fastcc void @_RINvXs1i_NtCsfKiFC1ztrmh_9hashbrown3mapINtB7_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBP_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendTBP_BP_EE6extendINtNtNtNtB1A_11collections4hash3map7HashMapBP_BP_EECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(48) %i.cdj, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.cg)
          to label %bb.xi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xi:                                            ; preds = %bb.xh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %._crit_edge2944.thread

bb.xj:                                            ; preds = %bb.xf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.cp, i64 160 ; 3 uses
  invoke fastcc void @_RNvXNtCsfKiFC1ztrmh_9hashbrown3mapINtB2_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBK_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cdk)
          to label %bb.xl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xk:                                            ; preds = %bb.xm, %bb.xf
  %i.cdl = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.cdm = load i64, ptr %i.cdl, align 8, !range !121, !noundef !119
  %.not1084 = icmp eq i64 %i.cdm, -1
  br i1 %.not1084, label %bb.xp, label %bb.xo

bb.xl:                                            ; preds = %bb.xj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction10update_map16apply_update_map(ptr noalias noundef align 8 dereferenceable(48) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cdc)
          to label %bb.xm unwind label %bb.xn

bb.xm:                                            ; preds = %bb.xl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ce, ptr noundef nonnull align 8 dereferenceable(48) %i.cf, i64 48, i1 false)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cdk)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.cdk, ptr noundef nonnull align 8 dereferenceable(48) %i.ce, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  br label %bb.xk

bb.xn:                                            ; preds = %bb.xl
  %i.cdn = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cf)
  br label %.body1943

bb.xo:                                            ; preds = %bb.xk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.cdo = getelementptr inbounds nuw i8, ptr %i.cp, i64 208 ; 3 uses
  invoke fastcc void @_RNvXNtCsfKiFC1ztrmh_9hashbrown3mapINtB2_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBK_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cdo)
          to label %bb.xq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xp:                                            ; preds = %bb.xr, %bb.xk
  %i.cdp = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.cdq = load i64, ptr %i.cdp, align 8, !range !121, !noundef !119
  %.not1087 = icmp eq i64 %i.cdq, -1
  br i1 %.not1087, label %bb.xu, label %bb.xt

bb.xq:                                            ; preds = %bb.xo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull align 8 dereferenceable(48) %i.x, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction10update_map16apply_update_map(ptr noalias noundef align 8 dereferenceable(48) %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cdl)
          to label %bb.xr unwind label %bb.xs

bb.xr:                                            ; preds = %bb.xq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i64 48, i1 false)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cdo)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.cdo, ptr noundef nonnull align 8 dereferenceable(48) %i.cc, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  br label %bb.xp

bb.xs:                                            ; preds = %bb.xq
  %i.cdr = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cd)
  br label %.body1943

bb.xt:                                            ; preds = %bb.xp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.cds = getelementptr inbounds nuw i8, ptr %i.cp, i64 344 ; 3 uses
  invoke fastcc void @_RNvXNtCsfKiFC1ztrmh_9hashbrown3mapINtB2_7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringBK_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cds)
          to label %bb.xv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xu:                                            ; preds = %bb.xw, %bb.xp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.cdt = getelementptr inbounds nuw i8, ptr %i.cp, i64 320 ; 4 uses
  invoke void @_RNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_6Schema22unenforced_primary_key(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.by, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cdt)
          to label %bb.xy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.xv:                                            ; preds = %bb.xt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull align 8 dereferenceable(48) %i.w, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction10update_map16apply_update_map(ptr noalias noundef align 8 dereferenceable(48) %i.cb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cdp)
          to label %bb.xw unwind label %bb.xx

bb.xw:                                            ; preds = %bb.xv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ca, ptr noundef nonnull align 8 dereferenceable(48) %i.cb, i64 48, i1 false)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cds)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cds, ptr noundef nonnull align 8 dereferenceable(48) %i.ca, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %bb.xu

bb.xx:                                            ; preds = %bb.xv
  %i.cdu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.cb)
  br label %.body1943

bb.xy:                                            ; preds = %bb.xu
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cdw = load ptr, ptr %i.cdv, align 8, !nonnull !119, !noundef !119 ; 4 uses
  %i.cdx = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.cdy = load i64, ptr %i.cdx, align 8, !noundef !119
  %i.cdz = getelementptr inbounds nuw [8 x i8], ptr %i.cdw, i64 %i.cdy
  invoke fastcc void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VeclEINtB4_18SpecFromIterNestedlINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvMNtNtCs9KQ7US1M400_11lance_table11transaction14manifest_buildNtNtB3M_7builder11Transaction32build_manifest_with_read_versionsN_0EE9from_iterB3O_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.bz, ptr noundef nonnull %i.cdw, ptr noundef %i.cdz)
          to label %bb.yb unwind label %bb.xz

bb.xz:                                            ; preds = %bb.xy
  %i.cea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val1289 = load i64, ptr %i.by, align 8        ; 2 uses
  %i.ceb = icmp eq i64 %.val1289, 0
  br i1 %i.ceb, label %.body1943, label %bb.ya

bb.ya:                                            ; preds = %bb.xz
  %i.cec = shl nuw i64 %.val1289, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cdw, i64 noundef %i.cec, i64 noundef range(i64 1, -9223372036854775807) 8) #76
  br label %.body1943

bb.yb:                                            ; preds = %bb.xy
  %.val1287 = load i64, ptr %i.by, align 8        ; 2 uses
  %i.ced = icmp eq i64 %.val1287, 0
  br i1 %i.ced, label %bb.yf, label %bb.yc

bb.yc:                                            ; preds = %bb.yb
  %i.cee = shl nuw i64 %.val1287, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cdw, i64 noundef %i.cee, i64 noundef range(i64 1, -9223372036854775807) 8) #76
  br label %bb.yf

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEECs9KQ7US1M400_11lance_table.exit1796: ; preds = %bb.yl, %.body1137, %bb.yi, %bb.yh, %bb.ye
  %.pn1100.pn = phi { ptr, i32 } [ %i.cey, %bb.yi ], [ %i.cei, %bb.ye ], [ %i.cey, %bb.yh ], [ %.pn1100, %.body1137 ], [ %.pn1100, %bb.yl ] ; 2 uses
  %.val1184 = load i64, ptr %i.bz, align 8        ; 2 uses
  %i.cef = icmp eq i64 %.val1184, 0
  br i1 %i.cef, label %.body1943, label %bb.yd

bb.yd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEECs9KQ7US1M400_11lance_table.exit1796
  %i.ceg = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.val1185 = load ptr, ptr %i.ceg, align 8, !nonnull !119, !noundef !119
  %i.ceh = shl nuw i64 %.val1184, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1185, i64 noundef %i.ceh, i64 noundef range(i64 1, -9223372036854775807) 4) #76
  br label %.body1943

bb.ye:                                            ; preds = %bb.yf
  %i.cei = landingpad { ptr, i32 }
end_hunk_3
begin_hunk_4_@_RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence21mask_to_offset_ranges:bb.a
  %.promoted.i.i.i.i1517.i.i = phi i64 [ %i.td, %.lr.ph.i.i.i.i.lr.ph.i.i ], [ %i.tu, %.noexc9.i ]
  %i.tk = phi i1 [ %i.th, %.lr.ph.i.i.i.i.lr.ph.i.i ], [ true, %.noexc9.i ]
  br label %bb.fa

bb.fa:                                            ; preds = %.noexc8.i, %.lr.ph.i.i.i.i.i.i
  %i.tl = phi { i64, i64 } [ %i.tj, %.lr.ph.i.i.i.i.i.i ], [ %i.tp, %.noexc8.i ]
  %i.tm = phi i64 [ %.promoted.i.i.i.i1517.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.tq, %.noexc8.i ] ; 3 uses
  %i.tn = extractvalue { i64, i64 } %i.tl, 1
  %i.to = invoke noundef zeroext i1 @_RNvMs_NtCsbjTsVCnQnhv_12lance_select4maskNtB4_11RowAddrMask8selected(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i64 noundef %i.tn)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !52296

.noexc7.i:                                        ; preds = %bb.fa
  br i1 %i.to, label %bb.fb, label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateyuINtNtNtBf_3ops12control_flow11ControlFlowyENCINvNvB1e_8find_map5checkTjyEyQNCNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB3s_13RowIdSequence21mask_to_offset_rangess0_0E0E0B3u_.exit.i.i.i.i.i.i

_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateyuINtNtNtBf_3ops12control_flow11ControlFlowyENCINvNvB1e_8find_map5checkTjyEyQNCNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB3s_13RowIdSequence21mask_to_offset_rangess0_0E0E0B3u_.exit.i.i.i.i.i.i: ; preds = %.noexc7.i
  %i.tp = invoke { i64, i64 } %i.tb(ptr noundef nonnull %i.sy)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !52294, !inline_history !52104 ; 2 uses

.noexc8.i:                                        ; preds = %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateyuINtNtNtBf_3ops12control_flow11ControlFlowyENCINvNvB1e_8find_map5checkTjyEyQNCNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB3s_13RowIdSequence21mask_to_offset_rangess0_0E0E0B3u_.exit.i.i.i.i.i.i
  %i.tq = add i64 %i.tm, 1                        ; 2 uses
  %i.tr = extractvalue { i64, i64 } %i.tp, 0
  %i.ts = trunc nuw i64 %i.tr to i1
  br i1 %i.ts, label %bb.fa, label %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i

bb.fb:                                            ; preds = %.noexc7.i
  %i.tt = add i64 %i.tm, %.sroa.0.0483730         ; 5 uses
  %i.tu = add i64 %i.tm, 1                        ; 3 uses
  br i1 %i.tk, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.tv = icmp eq i64 %i.ti, %i.tt
  br i1 %i.tv, label %bb.fd, label %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %.lcssa58.i = phi i64 [ %.lcssa57.i, %bb.fc ], [ %i.tt, %bb.fb ] ; 2 uses
  %.sroa.0.0.copyload41.i = phi i64 [ %.sroa.0.0.copyload40.i, %bb.fc ], [ 1, %bb.fb ] ; 2 uses
  %storemerge.in.i.i = phi i64 [ %i.ti, %bb.fc ], [ %i.tt, %bb.fb ]
  %i.tw = invoke { i64, i64 } %i.tb(ptr noundef nonnull %i.sy)
          to label %.noexc9.i unwind label %.loopexit.split-lp.loopexit.split-lp.i405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !52297, !inline_history !52104 ; 2 uses

.noexc9.i:                                        ; preds = %bb.fd
  %storemerge.i.i409 = add i64 %storemerge.in.i.i, 1 ; 2 uses
  %i.tx = extractvalue { i64, i64 } %i.tw, 0
  %i.ty = trunc nuw i64 %i.tx to i1
  br i1 %i.ty, label %.lr.ph.i.i.i.i.i.i, label %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i

_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i: ; preds = %bb.fc
  %i.tz = add i64 %i.tt, 1
  br label %bb.fe

_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i: ; preds = %.noexc9.i, %.noexc8.i, %.noexc.i406
  %.lcssa56.i = phi i64 [ %.lcssa57.i, %.noexc8.i ], [ %.lcssa54.i, %.noexc.i406 ], [ %.lcssa58.i, %.noexc9.i ] ; 2 uses
  %i.ua = phi i64 [ %i.ti, %.noexc8.i ], [ %i.tc, %.noexc.i406 ], [ %storemerge.i.i409, %.noexc9.i ] ; 2 uses
  %.sroa.0.0.copyload44.i = phi i64 [ %.sroa.0.0.copyload40.i, %.noexc8.i ], [ %.sroa.0.0.copyload42.i, %.noexc.i406 ], [ %.sroa.0.0.copyload41.i, %.noexc9.i ]
  %i.ub = phi i64 [ %i.tq, %.noexc8.i ], [ %i.td, %.noexc.i406 ], [ %i.tu, %.noexc9.i ]
  %i.uc = trunc nuw i64 %.sroa.0.0.copyload44.i to i1
  br i1 %i.uc, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i
  %.lcssa55.i = phi i64 [ %i.tt, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i ], [ %.lcssa56.i, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i ]
  %i.ud = phi i64 [ %i.tz, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i ], [ %i.ua, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i ]
  %.sroa.0.0.copyload43.i = phi i64 [ 1, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i ], [ 0, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i ]
  %i.ue = phi i64 [ %i.tu, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i ], [ %i.ub, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i ]
  %.sroa.6.016.i = phi i64 [ %.lcssa57.i, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i ], [ %.lcssa56.i, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i ]
  %.sroa.8.015.i = phi i64 [ %i.ti, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.thread.i ], [ %i.ua, %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i ]
  %i.uf = load i64, ptr %i.ac, align 8, !alias.scope !52293, !noundef !119 ; 8 uses
  %i.ug = icmp ult i64 %i.uf, 576460752303423488
  call void @llvm.assume(i1 %i.ug)
  %i.uh = load i64, ptr %i.v, align 8, !range !123, !alias.scope !52293, !noundef !119
  %i.ui = icmp eq i64 %i.uf, %i.uh
  %.pre = load ptr, ptr %i.ab, align 8            ; 3 uses
  br i1 %i.ui, label %bb.fj, label %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408_crit_edge

._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408_crit_edge: ; preds = %bb.fe
  %.pre866 = add nuw nsw i64 %i.uf, 1
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408

bb.ff:                                            ; preds = %_RNvXs3_NtCs9KQ7US1M400_11lance_table6rowidsINtB5_16GroupingIteratorINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB18_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1a_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B5_NtB5_13RowIdSequence21mask_to_offset_rangess0_0EENtNtB3c_8iterator8Iterator4nextB7_.exit.i
  %i.uj = load ptr, ptr %i.sz, align 8, !invariant.load !119, !noalias !52298 ; 2 uses
  %.not.i.i.i.i.i407 = icmp eq ptr %i.uj, null
  br i1 %.not.i.i.i.i.i407, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  invoke void %i.uj(ptr noundef nonnull %i.sy)
          to label %bb.fh unwind label %bb.fi, !noalias !52298, !inline_history !52116

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.uk = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.ul = load i64, ptr %i.uk, align 8, !range !123, !invariant.load !119, !noalias !52298 ; 2 uses
  %i.um = icmp eq i64 %i.ul, 0
  br i1 %i.um, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE16extend_desugaredINtNtCs9KQ7US1M400_11lance_table6rowids16GroupingIteratorINtNtNtNtBN_4iter8adapters10filter_map9FilterMapINtNtB2H_9enumerate9EnumerateINtNtB8_5boxed3BoxDNtNtNtB2J_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B1K_NtB1K_13RowIdSequence21mask_to_offset_rangess0_0EEEB1M_.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.fh
  %i.un = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %i.uo = load i64, ptr %i.un, align 8, !range !145, !invariant.load !119, !noalias !52298
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sy, i64 noundef %i.ul, i64 noundef range(i64 1, -9223372036854775807) %i.uo) #76, !noalias !52298
  br label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE16extend_desugaredINtNtCs9KQ7US1M400_11lance_table6rowids16GroupingIteratorINtNtNtNtBN_4iter8adapters10filter_map9FilterMapINtNtB2H_9enumerate9EnumerateINtNtB8_5boxed3BoxDNtNtNtB2J_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B1K_NtB1K_13RowIdSequence21mask_to_offset_rangess0_0EEEB1M_.exit

bb.fi:                                            ; preds = %bb.fg
  %i.up = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.ur = load i64, ptr %i.uq, align 8, !range !123, !invariant.load !119, !noalias !52298 ; 2 uses
  %i.us = icmp eq i64 %i.ur, 0
  br i1 %i.us, label %.body410, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i: ; preds = %bb.fi
  %i.ut = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %i.uu = load i64, ptr %i.ut, align 8, !range !145, !invariant.load !119, !noalias !52298
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.sy, i64 noundef %i.ur, i64 noundef range(i64 1, -9223372036854775807) %i.uu) #76, !noalias !52298
  br label %.body410

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408: ; preds = %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408_crit_edge, %_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit436
  %.pre-phi867 = phi i64 [ %.pre866, %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408_crit_edge ], [ %i.uy, %_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit436 ]
  %i.uv = phi ptr [ %.pre, %._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408_crit_edge ], [ %.pn8.i442, %_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit436 ]
  %i.uw = getelementptr inbounds nuw [16 x i8], ptr %i.uv, i64 %i.uf ; 2 uses
  store i64 %.sroa.6.016.i, ptr %i.uw, align 8, !noalias !52299
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  store i64 %.sroa.8.015.i, ptr %i.ux, align 8, !noalias !52299
  store i64 %.pre-phi867, ptr %i.ac, align 8, !alias.scope !52293
  br label %bb.ez

.loopexit.split-lp.loopexit.split-lp.i405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fd, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateyuINtNtNtBf_3ops12control_flow11ControlFlowyENCINvNvB1e_8find_map5checkTjyEyQNCNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB3s_13RowIdSequence21mask_to_offset_rangess0_0E0E0B3u_.exit.i.i.i.i.i.i, %bb.fa, %bb.ez, %.loopexit586
  %lpad.loopexit.split-lp1209 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9KQ7US1M400_11lance_table6rowids16GroupingIteratorINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtB1B_9enumerate9EnumerateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB1D_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_BE_NtBE_13RowIdSequence21mask_to_offset_rangess0_0EEEBG_(ptr nonnull %i.sy, ptr nonnull %i.sz) #81
          to label %.body410 unwind label %bb.fn, !noalias !52299

bb.fj:                                            ; preds = %bb.fe
  call void @llvm.experimental.noalias.scope.decl(metadata !52300)
  call void @llvm.experimental.noalias.scope.decl(metadata !52301), !noalias !52302
  %i.uy = add nuw nsw i64 %i.uf, 1                ; 2 uses
  %i.uz = shl nuw nsw i64 %i.uf, 1
  %.sroa.0.0.i.i.i430 = call noundef i64 @llvm.umax.i64(i64 %i.uy, i64 %i.uz) ; 2 uses
  %.sroa.0.0.i14.i.i431 = call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i.i430, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5468)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10470)
  call void @llvm.experimental.noalias.scope.decl(metadata !52303)
  %i.va = shl nuw i64 %.sroa.0.0.i14.i.i431, 4    ; 4 uses
  %.not.i438 = icmp samesign ugt i64 %.sroa.0.0.i.i.i430, 576460752303423487
  br i1 %.not.i438, label %.loopexit586, label %bb.fk, !prof !120

bb.fk:                                            ; preds = %bb.fj
  %i.vb = icmp eq i64 %i.uf, 0
  br i1 %i.vb, label %bb.fl, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit.i440

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit.i440: ; preds = %bb.fk
  %i.vc = shl nuw nsw i64 %i.uf, 4                ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pre) ], !noalias !52304
  %i.vd = icmp samesign uge i64 %i.va, %i.vc
  call void @llvm.assume(i1 %i.vd), !noalias !52304
  %i.ve = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.pre, i64 noundef %i.vc, i64 noundef range(i64 1, 9) 8, i64 noundef range(i64 0, -9223372036854775808) %i.va) #76, !noalias !52305
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i441

bb.fl:                                            ; preds = %bb.fk
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !52305
  %i.vf = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.va, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !52305
  br label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i441

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i441: ; preds = %bb.fl, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit.i440
  %.pn8.i442 = phi ptr [ %i.ve, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator4grow.exit.i440 ], [ %i.vf, %bb.fl ] ; 3 uses
  %i.vg = icmp eq ptr %.pn8.i442, null
  br i1 %i.vg, label %bb.fm, label %_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit436

bb.fm:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i441
  store i64 8, ptr %.sroa.5468, align 8, !alias.scope !52303, !noalias !52304
  br label %.loopexit586

.loopexit586:                                     ; preds = %bb.fj, %bb.fm
  %.sink12.i444.sroa.phi.ph = phi ptr [ %.sroa.10470, %bb.fm ], [ %.sroa.5468, %bb.fj ]
  %.sink.i445.ph = phi i64 [ %i.va, %bb.fm ], [ 0, %bb.fj ]
  store i64 %.sink.i445.ph, ptr %.sink12.i444.sroa.phi.ph, align 8, !alias.scope !52303, !noalias !52304
  %.sroa.5468.0..sroa.5468.0..sroa.5468.0..sroa.5468.8.469 = load i64, ptr %.sroa.5468, align 8, !range !169, !noalias !52304, !noundef !119
  %.sroa.10470.0..sroa.10470.0..sroa.10470.0..sroa.10470.16. = load i64, ptr %.sroa.10470, align 8, !noalias !52304
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5468)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10470)
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.5468.0..sroa.5468.0..sroa.5468.0..sroa.5468.8.469, i64 %.sroa.10470.0..sroa.10470.0..sroa.10470.0..sroa.10470.16.) #80
          to label %.noexc435 unwind label %.loopexit.split-lp.loopexit.split-lp.i405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !52306

.noexc435:                                        ; preds = %.loopexit586
  unreachable

_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9KQ7US1M400_11lance_table.exit436: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5468)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10470)
  store ptr %.pn8.i442, ptr %i.ab, align 8, !alias.scope !52307, !noalias !52302
  store i64 %.sroa.0.0.i14.i.i431, ptr %i.v, align 8, !alias.scope !52307, !noalias !52302
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE7reserveCs9KQ7US1M400_11lance_table.exit.i408

bb.fn:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.vh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !52299
  unreachable

_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE16extend_desugaredINtNtCs9KQ7US1M400_11lance_table6rowids16GroupingIteratorINtNtNtNtBN_4iter8adapters10filter_map9FilterMapINtNtB2H_9enumerate9EnumerateINtNtB8_5boxed3BoxDNtNtNtB2J_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENCNvMs1_B1K_NtB1K_13RowIdSequence21mask_to_offset_rangess0_0EEEB1M_.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %bb.fh
  %i.vi = load i64, ptr %.sroa.034.0, align 8, !range !125, !noundef !119 ; 2 uses
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence21mask_to_offset_ranges, i64 %i.vi
  %switch.load = load i8, ptr %switch.gep, align 1, !range !52308, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.gep1181 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence21mask_to_offset_ranges.5633, i64 %i.vi
  %switch.load1182 = load i64, ptr %switch.gep1181, align 8, !range !52309, !noundef !119
  %i.vj = getelementptr inbounds nuw i8, ptr %.sroa.012.0731, i64 %switch.ext
  %i.vk = load i64, ptr %i.vj, align 8, !noundef !119 ; 2 uses
  %i.vl = icmp ult i64 %i.vk, %switch.load1182
  call void @llvm.assume(i1 %i.vl)
  %i.vm = add i64 %i.vk, %.sroa.0.0483730
  br label %bb.bz

bb.fo:                                            ; preds = %._crit_edge
  %i.vn = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs9ipI1vyGjpZ_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.vn)
          to label %.thread530 unwind label %bb.fp, !noalias !52310

bb.fp:                                            ; preds = %bb.l, %bb.fo
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %.thread532

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshTahG2RyGLb_7tracing4span4SpanECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.fu, %bb.ft, %bb.fs, %.thread530, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  ret void

.thread530:                                       ; preds = %bb.fo
  %.pr = load i64, ptr %i.y, align 8, !alias.scope !52311 ; 2 uses
  %.not.i.i414 = icmp eq i64 %.pr, -1
  br i1 %.not.i.i414, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshTahG2RyGLb_7tracing4span4SpanECs9KQ7US1M400_11lance_table.exit, label %bb.fq

bb.fq:                                            ; preds = %.thread530
  %i.vp = load i64, ptr %i.vn, align 8, !range !135, !alias.scope !52312, !noundef !119
  %i.vq = invoke noundef zeroext i1 @_RNvMs2_NtCs9ipI1vyGjpZ_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y, i64 noundef %i.vp)
          to label %bb.fs unwind label %bb.fr     ; 0 uses

bb.fr:                                            ; preds = %bb.fq
  %i.vr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshTahG2RyGLb_7tracing4span5InnerEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.y) #81
          to label %common.resume unwind label %bb.fv

bb.fs:                                            ; preds = %bb.fq
  call void @llvm.experimental.noalias.scope.decl(metadata !52313)
  call void @llvm.experimental.noalias.scope.decl(metadata !52314)
  call void @llvm.experimental.noalias.scope.decl(metadata !52315)
  call void @llvm.experimental.noalias.scope.decl(metadata !52316)
  %i.vs = icmp eq i64 %.pr, 0
  br i1 %i.vs, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshTahG2RyGLb_7tracing4span4SpanECs9KQ7US1M400_11lance_table.exit, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.vt = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52317)
  call void @llvm.experimental.noalias.scope.decl(metadata !52318)
  %i.vu = load ptr, ptr %i.vt, align 8, !alias.scope !52319, !nonnull !119, !noundef !119
  %i.vv = atomicrmw add ptr %i.vu, i64 -1 release, align 8, !noalias !52320
  %i.vw = icmp eq i64 %i.vv, 1
  br i1 %i.vw, label %bb.fu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshTahG2RyGLb_7tracing4span4SpanECs9KQ7US1M400_11lance_table.exit

bb.fu:                                            ; preds = %bb.ft
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs9ipI1vyGjpZ_12tracing_core10subscriber10SubscriberNtNtCscI6d9CVNmLh_4core6marker4SyncNtB1D_4SendEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.vt)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshTahG2RyGLb_7tracing4span4SpanECs9KQ7US1M400_11lance_table.exit

bb.fv:                                            ; preds = %bb.fr
  %i.vx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

common.resume:                                    ; preds = %.thread532, %bb.b, %bb.fr
  %common.resume.op = phi { ptr, i32 } [ %i.vr, %bb.fr ], [ %.pn354536, %.thread532 ], [ %.pn350.pn, %bb.b ]
  resume { ptr, i32 } %common.resume.op

bb.fw:                                            ; preds = %bb.b
  %i.vy = load i64, ptr %i.y, align 8, !range !148, !noalias !52321, !noundef !119
  %.not.i.i415 = icmp eq i64 %i.vy, -1
  br i1 %.not.i.i415, label %.thread532, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.vz = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  invoke void @_RNvMs2_NtCs9ipI1vyGjpZ_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.vz)
          to label %.thread532 unwind label %bb.ce, !noalias !52321

.thread532:                                       ; preds = %bb.fw, %bb.fx, %bb.fp
  %.pn354536 = phi { ptr, i32 } [ %.pn350.pn, %bb.fw ], [ %i.vo, %bb.fp ], [ %.pn350.pn, %bb.fx ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshTahG2RyGLb_7tracing4span4SpanECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(40) %i.y) #81
          to label %common.resume unwind label %bb.ce
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence3get(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 !guid !52322 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !119 ; 2 uses
  %.idx = mul nuw nsw i64 %i.d, 56
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.011 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.sroa.04.010 = phi ptr [ %i.j, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.04.010)
  %i.h = add i64 %i.g, %.sroa.01.011              ; 2 uses
  %i.i = icmp ult i64 %1, %i.h
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.010, i64 56 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.e
  br i1 %i.k, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = sub i64 %1, %.sroa.01.011
  %i.m = tail call { i64, i64 } @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3get(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.04.010, i64 noundef %i.l) ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi i64 [ %i.o, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi i64 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %i.p = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.q = insertvalue { i64, i64 } %i.p, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.q
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence3len(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !52323 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !119, !noundef !119
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !119 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1V_8adapters3map8map_foldRBQ_yyNCNvMs1_BU_NtBU_13RowIdSequence3len0NCINvXsC_NtB1T_5accumyNtB3Y_3Sum3sumINtB2F_3MapBF_B3f_EE0E0EBW_.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.sroa.04.0.i = phi i64 [ %i.i, %.preheader ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.h, %.preheader ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %i.b, i64 %.sroa.04.0.i
  %i.g = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.f)
  %i.h = add i64 %i.g, %.sroa.02.0.i              ; 2 uses
  %i.i = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.j = icmp eq i64 %i.i, %i.d
  br i1 %i.j, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1V_8adapters3map8map_foldRBQ_yyNCNvMs1_BU_NtBU_13RowIdSequence3len0NCINvXsC_NtB1T_5accumyNtB3Y_3Sum3sumINtB2F_3MapBF_B3f_EE0E0EBW_.exit, label %.preheader

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1V_8adapters3map8map_foldRBQ_yyNCNvMs1_BU_NtBU_13RowIdSequence3len0NCINvXsC_NtB1T_5accumyNtB3Y_3Sum3sumINtB2F_3MapBF_B3f_EE0E0EBW_.exit: ; preds = %.preheader, %bb.a
  %.sroa.0.0.i = phi i64 [ 0, %bb.a ], [ %i.h, %.preheader ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequence5slice(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 !guid !52327 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !119 ; 10 uses
  %.idx = mul nuw nsw i64 %i.f, 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 2 uses
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.i = add i64 %i.f, 2305843009213693951
  %i.j = and i64 %i.i, 2305843009213693951
  %i.k = add nuw nsw i64 %i.j, 1
  br label %.lr.ph

bb.d:                                             ; preds = %_RNvXs8_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentE5indexB1F_.exit, %bb.b
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.sroa.0.023 = phi i64 [ %i.o, %bb.e ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.sroa.04.022 = phi i64 [ %i.p, %bb.e ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.08.021 = phi ptr [ %i.n, %bb.e ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %i.l = tail call noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.08.021) ; 2 uses
  %i.m = icmp ult i64 %.sroa.0.023, %i.l
  br i1 %i.m, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.08.021, i64 56 ; 2 uses
  %i.o = sub nuw i64 %.sroa.0.023, %i.l           ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.04.022, 1
  %i.q = icmp eq ptr %i.n, %i.g
  br i1 %i.q, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.lcssa = phi i64 [ %.sroa.04.022, %.lr.ph ], [ %i.k, %bb.e ] ; 3 uses
  %.sroa.0.0.lcssa = phi i64 [ %.sroa.0.023, %.lr.ph ], [ %i.o, %bb.e ]
end_hunk_4
begin_hunk_5_@_RNvNtNtCs9KQ7US1M400_11lance_table11transaction11row_version31resolve_update_version_metadata:bb.a
  %i.afh = bitcast <16 x i1> %i.afg to i16        ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.afh, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !141

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ft
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %bb.ft ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.afh, %bb.ft ], [ %i.afy, %.lr.ph.i.i.i ]
  %i.afi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.afj = zext nneg i16 %i.afi to i64
  %i.afk = add i64 %.sroa.0.0.lcssa.i.i.i, %i.afj
  %i.afl = and i64 %i.afk, %.val3.i.i361          ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %.val.i.i360, i64 %i.afl
  %i.afn = load i8, ptr %i.afm, align 1, !noalias !61849, !noundef !119 ; 2 uses
  %i.afo = icmp sgt i8 %i.afn, -1
  br i1 %i.afo, label %bb.fu, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyTRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentjEEE14insert_no_growBY_.exit.i, !prof !122

bb.fu:                                            ; preds = %._crit_edge.i.i.i
  %.val2.i.i.i.i = load <16 x i8>, ptr %.val.i.i360, align 16, !noalias !61849
  %i.afp = icmp slt <16 x i8> %.val2.i.i.i.i, zeroinitializer
  %i.afq = bitcast <16 x i1> %i.afp to i16        ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.afq, 0
  %i.afr = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.afq, i1 true)
  %i.afs = zext nneg i16 %i.afr to i64            ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i365 = getelementptr inbounds nuw i8, ptr %.val.i.i360, i64 %i.afs
  %.pre.i.i366 = load i8, ptr %.phi.trans.insert.i.i365, align 1, !noalias !61849
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyTRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentjEEE14insert_no_growBY_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.ft, %.lr.ph.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i, %bb.ft ]
  %i.aft = phi i64 [ %i.afu, %.lr.ph.i.i.i ], [ 0, %bb.ft ]
  %i.afu = add i64 %i.aft, 16                     ; 2 uses
  %i.afv = add i64 %i.afu, %.sroa.0.010.i.i.i
  %.sroa.0.0.i.i.i = and i64 %i.afv, %.val3.i.i361 ; 3 uses
  %i.afw = getelementptr inbounds nuw i8, ptr %.val.i.i360, i64 %.sroa.0.0.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.afw, align 1, !noalias !61848
  %i.afx = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.afy = bitcast <16 x i1> %i.afx to i16        ; 2 uses
  %.not.i.i.i.i367 = icmp eq i16 %i.afy, 0
  br i1 %.not.i.i.i.i367, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !142

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyTRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentjEEE14insert_no_growBY_.exit.i: ; preds = %bb.fu, %._crit_edge.i.i.i
  %i.afz = phi i8 [ %.pre.i.i366, %bb.fu ], [ %i.afn, %._crit_edge.i.i.i ]
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.afs, %bb.fu ], [ %i.afl, %._crit_edge.i.i.i ] ; 3 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %.val.i.i360, i64 %.sroa.0.0.i5.i.i.i
  %i.agb = add i64 %.sroa.0.0.i5.i.i.i, -16
  %i.agc = and i64 %i.agb, %.val3.i.i361
  store i8 %i.aef, ptr %i.aga, align 1, !noalias !61849
  %i.agd = getelementptr i8, ptr %.val.i.i360, i64 %i.agc
  %i.age = getelementptr i8, ptr %i.agd, i64 16
  store i8 %i.aef, ptr %i.age, align 1, !noalias !61849
  %i.agf = sub nsw i64 0, %.sroa.0.0.i5.i.i.i
  %i.agg = getelementptr inbounds [24 x i8], ptr %.val.i.i360, i64 %i.agf ; 3 uses
  %i.agh = and i8 %i.afz, 1
  %i.agi = zext nneg i8 %i.agh to i64
  %i.agj = getelementptr inbounds i8, ptr %i.agg, i64 -24
  store i64 %i.acw, ptr %i.agj, align 8, !noalias !61850
  %.sroa.4.0..sroa_idx.i362 = getelementptr inbounds i8, ptr %i.agg, i64 -16
  store ptr %i.gi, ptr %.sroa.4.0..sroa_idx.i362, align 8, !noalias !61850
  %.sroa.5.0..sroa_idx.i363 = getelementptr inbounds i8, ptr %i.agg, i64 -8
  store i64 %i.acx, ptr %.sroa.5.0..sroa_idx.i363, align 8, !noalias !61851
  %i.agk = load <2 x i64>, ptr %i.ge, align 8, !alias.scope !61846, !noalias !61852
  %i.agl = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.agi, i64 0
  %i.agm = sub <2 x i64> %i.agk, %i.agl
  store <2 x i64> %i.agm, ptr %i.ge, align 8, !alias.scope !61846, !noalias !61852
  br label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyyECs9KQ7US1M400_11lance_table.exit

bb.fv:                                            ; preds = %.lr.ph.i.i351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapyuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyyECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEBF_.exit318: ; preds = %bb.fd, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.agn = load i8, ptr %i.ap, align 8, !range !162, !noundef !119
  %.not78 = icmp eq i8 %i.agn, -1
  br i1 %.not78, label %.backedge.sink.split, label %.invoke

bb.fw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtBG_7flatten7FlatMapINtNtNtB4_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtBI_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_ENCNvMs1_B2d_NtB2d_13RowIdSequence4iter0EEEB2f_.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEB11_(ptr noalias noundef align 8 dereferenceable(56) %i.ap) #81
          to label %bb.y unwind label %bb.dz

.invoke:                                          ; preds = %bb.ez, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEBF_.exit318, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs9KQ7US1M400_11lance_table6rowids13RowIdSequenceEBF_.exit335
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ap)
          to label %.backedge.sink.split unwind label %bb.z

bb.fx:                                            ; preds = %bb.w
  %i.ago = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fg, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 8) #76
  br label %.body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate18validate_operation(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(544) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62384 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 15 uses
  %i.m = alloca [48 x i8], align 8                ; 12 uses
  %i.n = alloca [56 x i8], align 8                ; 9 uses
  %i.o = alloca [56 x i8], align 8                ; 10 uses
  %i.p = alloca [48 x i8], align 8                ; 6 uses
  %i.q = alloca [56 x i8], align 8                ; 10 uses
  %i.r = alloca [56 x i8], align 8                ; 9 uses
  %i.s = alloca [56 x i8], align 8                ; 9 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [56 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  %i.x = alloca [24 x i8], align 8                ; 11 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [48 x i8], align 8               ; 17 uses
  %i.ad = alloca [64 x i8], align 8               ; 11 uses
  %i.ae = alloca [24 x i8], align 8               ; 9 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 11 uses
  %i.ak = alloca [24 x i8], align 8               ; 11 uses
  %i.al = alloca [24 x i8], align 8               ; 5 uses
  %i.am = alloca [4 x i8], align 4                ; 5 uses
  %i.an = alloca [48 x i8], align 8               ; 9 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 9 uses
  %i.aq = alloca [48 x i8], align 8               ; 9 uses
  %i.ar = alloca [24 x i8], align 8               ; 7 uses
  %i.as = alloca [24 x i8], align 8               ; 11 uses
  %i.at = alloca [24 x i8], align 8               ; 10 uses
  %i.au = alloca [24 x i8], align 8               ; 11 uses
  %i.av = alloca [24 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 9 uses
  %i.ax = alloca [48 x i8], align 8               ; 12 uses
  %i.ay = alloca [48 x i8], align 8               ; 9 uses
  %i.az = alloca [24 x i8], align 8               ; 11 uses
  %i.ba = alloca [24 x i8], align 8               ; 8 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [48 x i8], align 8               ; 9 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [24 x i8], align 8               ; 14 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [24 x i8], align 8               ; 7 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [24 x i8], align 8               ; 2 uses
  %i.bl = alloca [56 x i8], align 8               ; 4 uses
  %i.bm = alloca [8 x i8], align 8                ; 8 uses
  %i.bn = alloca [48 x i8], align 8               ; 10 uses
  %i.bo = alloca [56 x i8], align 8               ; 6 uses
  %i.bp = alloca [56 x i8], align 8               ; 6 uses
  %i.bq = alloca [56 x i8], align 8               ; 6 uses
  %.sroa.15 = alloca [7 x i8], align 1            ; 10 uses
  %.sroa.29 = alloca [24 x i8], align 8           ; 10 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [24 x i8], align 8               ; 4 uses
  %i.bu = alloca [56 x i8], align 8               ; 6 uses
  %i.bv = alloca [56 x i8], align 8               ; 6 uses
  %.not = icmp eq ptr %1, null
  %i.bw = load i64, ptr %2, align 8, !range !137, !noundef !119 ; 3 uses
  %i.bx = icmp ne i64 %i.bw, -9223372036854775798
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = xor i64 %i.bw, -9223372036854775808
  %i.bz = icmp slt i64 %i.bw, 0
  %i.ca = select i1 %i.bz, i64 %i.by, i64 10      ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i64 %i.ca, label %bb.n [
    i64 0, label %bb.o
    i64 2, label %bb.p
    i64 7, label %bb.q
    i64 10, label %bb.bi
    i64 11, label %bb.bj
  ]

bb.c:                                             ; preds = %bb.a
  switch i64 %i.ca, label %switch.lookup [
    i64 2, label %bb.d
    i64 14, label %bb.e
  ]

switch.lookup:                                    ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %switch.gep = getelementptr inbounds [8 x i8], ptr @switch.table._RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate18validate_operation, i64 %i.ca
  %switch.load = load ptr, ptr %switch.gep, align 8
  %switch.gep887 = getelementptr inbounds i8, ptr @switch.table._RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate18validate_operation.5634, i64 %i.ca
  %switch.load888 = load i8, ptr %switch.gep887, align 1, !range !240
  %switch.ext = zext nneg i8 %switch.load888 to i64
  store ptr %switch.load, ptr %i.bs, align 8
  store i64 %switch.ext, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  store ptr %i.bs, ptr %i.br, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bt, ptr noundef nonnull @1209, ptr noundef nonnull %i.br), !noalias !62385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.experimental.noalias.scope.decl(metadata !62386)
  %.sroa.06.0.copyload.i = load i64, ptr %i.bt, align 8, !alias.scope !62387 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !62387 ; 3 uses
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %.sroa.57.0.copyload.i = load i64, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !62387
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !62388
  %i.cc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !62388 ; 5 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.k, label %_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit, !prof !126

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !119 ; 2 uses
  call fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate25overwrite_fragments_valid(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef %i.ch)
  %i.ci = load i8, ptr %i.bv, align 8, !range !162, !noundef !119
  %.not25 = icmp eq i8 %i.ci, -1
  br i1 %.not25, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.bv, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate29schema_fragments_modern_valid(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(56) %i.bu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cf, i64 noundef range(i64 0, 38430716820228233) %i.ch), !noalias !62389
  %i.cj = load i8, ptr %i.bu, align 8, !range !162, !noundef !119
  %.not26 = icmp eq i8 %i.cj, -1
  br i1 %.not26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.bu, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.bm, %bb.iy, %bb.f, %bb.h, %bb.i, %bb.jl, %bb.je, %bb.jc, %bb.ja, %bb.iz, %bb.bl, %bb.bk, %bb.bj, %bb.o, %bb.n, %_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit, %bb.e
  ret void

bb.k:                                             ; preds = %switch.lookup
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #80
          to label %.noexc.i unwind label %bb.l, !noalias !62388

.noexc.i:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cl = icmp eq i64 %.sroa.06.0.copyload.i, 0
  br i1 %i.cl, label %common.resume, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.06.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !62390
  br label %common.resume

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i52.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i62, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v, %bb.w, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit.i, %bb.l, %bb.m, %bb.jg
  %common.resume.op = phi { ptr, i32 } [ %i.akv, %bb.jg ], [ %i.ck, %bb.l ], [ %i.es, %bb.v ], [ %i.ck, %bb.m ], [ %lpad.loopexit.split-lp1015, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn45.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit.i ], [ %i.es, %bb.w ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i52.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn204.i, %.body.i62 ]
  resume { ptr, i32 } %common.resume.op

_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit: ; preds = %switch.lookup
  store i64 %.sroa.06.0.copyload.i, ptr %i.cc, align 8, !noalias !62391
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !62391
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 %.sroa.57.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !62391
  store i8 0, ptr %0, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cc, ptr %.sroa.4110.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @26, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @1210, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.j

bb.n:                                             ; preds = %bb.b
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.o:                                             ; preds = %bb.b
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !119, !noundef !119
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !119
  tail call fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate22schema_fragments_valid(ptr noalias noundef align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable_or_null(544) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.co, i64 noundef %i.cq)
  br label %bb.j

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !119 ; 2 uses
  call fastcc void @_RNvNtNtCs9KQ7US1M400_11lance_table11transaction8validate25overwrite_fragments_valid(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.bq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cs, i64 noundef %i.cu)
  %i.cv = load i8, ptr %i.bq, align 8, !range !162, !noundef !119
  %.not34 = icmp eq i8 %i.cv, -1
  br i1 %.not34, label %bb.bl, label %bb.bk

bb.q:                                             ; preds = %bb.b
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 7 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !119, !noundef !119 ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.da = load i64, ptr %i.cz, align 8, !noundef !119 ; 9 uses
  %i.db = getelementptr i8, ptr %1, i64 496
  %.val44 = load ptr, ptr %i.db, align 16, !nonnull !119, !noundef !119 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.dc = getelementptr inbounds nuw i8, ptr %.val44, i64 32 ; 4 uses
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !62393, !noundef !119 ; 3 uses
  %i.de = icmp ult i64 %i.dd, 38430716820228233
  tail call void @llvm.assume(i1 %i.de)
  %i.df = icmp samesign ult i64 %i.da, %i.dd
  br i1 %i.df, label %.split.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !62394
  %i.dg = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 13 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 6 uses
  %i.di = load i8, ptr %i.dh, align 8, !range !128, !noalias !62395, !noundef !119
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9KQ7US1M400_11lance_table.exit_crit_edge.i.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i, !prof !131

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9KQ7US1M400_11lance_table.exit_crit_edge.i.i.i.i.i: ; preds = %bb.r
  %.pre.i.i.i.i.i = load i64, ptr %i.dg, align 8, !noalias !62396
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.pre1.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !noalias !62396
  br label %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i.i

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i: ; preds = %bb.r
  %i.dk = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !62397 ; 2 uses
  %i.dl = extractvalue { i64, i64 } %i.dk, 0
  %i.dm = extractvalue { i64, i64 } %i.dk, 1      ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %i.dm, ptr %i.dn, align 8, !noalias !62398
  store i8 1, ptr %i.dh, align 8, !noalias !62398
  br label %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i.i

_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i.i: ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9KQ7US1M400_11lance_table.exit_crit_edge.i.i.i.i.i
  %.pre-phi8.i.i = phi i64 [ %.pre1.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9KQ7US1M400_11lance_table.exit_crit_edge.i.i.i.i.i ], [ %i.dm, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i ] ; 2 uses
  %i.do = phi i64 [ %.pre.i.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9KQ7US1M400_11lance_table.exit_crit_edge.i.i.i.i.i ], [ %i.dl, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i ] ; 3 uses
  %i.dp = add i64 %i.do, 1
  store i64 %i.dp, ptr %i.dg, align 8, !noalias !62396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) @66, i64 32, i1 false), !noalias !62394
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 3 uses
  store i64 %i.do, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !62394
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 40 ; 2 uses
  store i64 %.pre-phi8.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !62394
  %.not.i.i = icmp eq i64 %i.da, 0                ; 3 uses
  br i1 %.not.i.i, label %_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMapyRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTyB16_EE9from_iterINtNtNtB2b_8adapters3map3MapINtNtNtB2d_5slice4iter4IterB17_ENCNvNtNtB1d_11transaction8validate21merge_fragments_valid0EEB1d_.exit.i, label %bb.s, !prof !131

bb.s:                                             ; preds = %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i.i
  %i.dq = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EBY_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ax, i64 noundef range(i64 0, 38430716820228233) %i.da, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i1 noundef zeroext true)
          to label %.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !62399 ; 0 uses

.preheader.i.i:                                   ; preds = %bb.s, %.noexc5.i.i
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.du, %.noexc5.i.i ], [ 0, %bb.s ] ; 2 uses
  %i.dr = getelementptr inbounds nuw [240 x i8], ptr %i.cy, i64 %.sroa.01.0.i.i.i.i.i.i ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 232
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !62400, !noalias !62401, !noundef !119
  invoke fastcc void @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapyRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertBV_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ax, i64 noundef %i.dt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.dr)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5.i.i:                                      ; preds = %.preheader.i.i
  %i.du = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, 1 ; 2 uses
  %i.dv = icmp eq i64 %i.du, %i.da
  br i1 %i.dv, label %_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMapyRNtNtNtCs9KQ7US1M400_11lance_table6format8fragment8FragmentEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTyB16_EE9from_iterINtNtNtB2b_8adapters3map3MapINtNtNtB2d_5slice4iter4IterB17_ENCNvNtNtB1d_11transaction8validate21merge_fragments_valid0EEB1d_.exit.loopexit.i, label %.preheader.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i.i, %bb.s
  %lpad.loopexit.split-lp1015 = landingpad { ptr, i32 }
          cleanup
  %.val.i.i = load ptr, ptr %i.ax, align 8, !noalias !62394
end_hunk_5
begin_hunk_6_@_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids5serdeNtB4_13RowIdSequenceINtNtCscI6d9CVNmLh_4core7convert7TryFromNtNtNtB6_6format2pb13RowIdSequenceE8try_from:bb.a
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.543.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEEB1e_.exit

bb.p:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !67966
  store i64 %i.l, ptr %i.i, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.k, ptr %.sroa.475.0..sroa_idx, align 8
  %.sroa.576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.bk, ptr %.sroa.576.0..sroa_idx, align 8
  br label %bb.q

bb.q:                                             ; preds = %.noexc, %bb.p
  %i.bt = phi ptr [ %i.k, %bb.p ], [ %i.bw, %.noexc ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.p ], [ %i.bx, %.noexc ] ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %.sroa.4.015.i.i.pn.i.i.i.i.i.i.i
  br i1 %i.bu, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bv = invoke noundef i64 @_RNvMs2_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64Segment3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bt)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67997

.noexc:                                           ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %i.bx = add i64 %i.bv, %.sroa.01.0.i            ; 2 uses
  %i.by = icmp ult i64 %i.bx, %.sroa.01.0.i
  br i1 %i.by, label %bb.t, label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %.noexc59, %bb.t
  %lpad.loopexit.split-lp115 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %i.i) #81
  br label %common.resume

bb.s:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEEB1e_.exit

bb.t:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67998
  store i64 %i.bk, ptr %i.b, align 8, !noalias !67998
  %i.ca = icmp ult i64 %i.bj, -9223372036854775760
  call void @llvm.assume(i1 %i.ca)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !67998
  store ptr %i.b, ptr %i.a, align 8, !noalias !67998
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !67998
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @838, ptr noundef nonnull %i.a)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !67999

.noexc59:                                         ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !67998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67998
  invoke fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.h, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.noexc59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.019.0.copyload = load i8, ptr %i.h, align 8
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.453.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.621.0..sroa_idx, i64 7, i1 false)
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.623.0.copyload = load i64, ptr %.sroa.623.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.655.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.826.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 %.sroa.019.0.copyload, ptr %0, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.623.0.copyload, ptr %.sroa.554.0..sroa_idx, align 8
  %i.cb = icmp eq ptr %.sroa.4.015.i.i.pn.i.i.i.i.i.i.i, %i.k
  br i1 %i.cb, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.u, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.cd, %.lr.ph.i.i.i ], [ 0, %bb.u ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [56 x i8], ptr %i.k, i64 %.sroa.0.07.i.i.i
  %i.cd = add nuw nsw i64 %.sroa.0.07.i.i.i, 1    ; 2 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEBH_(ptr noalias noundef readonly align 8 dereferenceable(56) %i.cc), !noalias !68000
  %i.ce = icmp eq i64 %i.cd, %i.bk
  br i1 %i.ce, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, label %.lr.ph.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i: ; preds = %.lr.ph.i.i.i, %bb.u
  %i.cf = icmp eq i64 %i.l, 0
  br i1 %i.cf, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEEB1e_.exit, label %bb.v

bb.v:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i
  %i.cg = mul nuw i64 %i.l, 56
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !68000
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEEB1e_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentEEB1e_.exit: ; preds = %bb.o, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBL_.exit.i, %bb.v, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB2_6BitmapNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !68001 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %1, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !119, !nonnull !119
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1359, i64 noundef 15)
  br i1 %i.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !119 ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !119 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !119
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.c

._crit_edge:                                      ; preds = %bb.f, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.j, ptr %i.a, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  %i.q = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @1360, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.015.052 = phi i64 [ 0, %.lr.ph ], [ %i.r, %bb.f ] ; 3 uses
  %i.r = add nuw i64 %.sroa.015.052, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.s = lshr i64 %.sroa.015.052, 3               ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.m
  br i1 %i.t, label %bb.d, label %bb.e

.loopexit:                                        ; preds = %bb.d, %bb.a, %._crit_edge
  %.sroa.0.1 = phi i1 [ %i.q, %._crit_edge ], [ true, %bb.a ], [ true, %bb.d ]
  ret i1 %.sroa.0.1

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.s
  %i.v = load i8, ptr %i.u, align 1, !noundef !119
  %i.w = trunc i64 %.sroa.015.052 to i8
  %i.x = and i8 %i.w, 7
  %i.y = shl nuw i8 1, %i.x
  %i.z = and i8 %i.v, %i.y
  %i.aa = icmp eq i8 %i.z, 0
  %spec.select = select i1 %i.aa, ptr @797, ptr @515
  store ptr %spec.select, ptr %i.c, align 8
  store i64 1, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.423.0..sroa_idx, align 8
  %i.ab = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @84, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.ab, label %.loopexit, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @659) #80
  unreachable

bb.f:                                             ; preds = %bb.d
  %exitcond.not = icmp eq i64 %i.r, %i.k
  br i1 %exitcond.not, label %._crit_edge, label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef i64 @_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #31 personality ptr @rust_eh_personality !guid !68012 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !202, !noundef !119 ; 5 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1          ; 2 uses
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %switch.lookup
    i64 2, label %bb.c
    i64 3, label %switch.lookup9
    i64 4, label %switch.lookup14
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !255, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.offset = add nuw nsw i64 %i.a, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.g = load i64, ptr %i.f, align 8, !range !123, !alias.scope !68013, !noundef !119
  %i.h = shl i64 %i.g, %switch.offset
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !123, !alias.scope !68014, !noundef !119
  br label %bb.d

switch.lookup9:                                   ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !125, !alias.scope !68015, !noundef !119 ; 2 uses
  %switch.gep10 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.l
  %switch.load11 = load i8, ptr %switch.gep10, align 1, !range !255, !noundef !119
  %switch.ext12 = zext nneg i8 %switch.load11 to i64
  %switch.offset13 = add nuw nsw i64 %i.l, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %switch.ext12
  %i.n = load i64, ptr %i.m, align 8, !range !123, !alias.scope !68015, !noundef !119
  %i.o = shl i64 %i.n, %switch.offset13
  br label %bb.d

switch.lookup14:                                  ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !125, !alias.scope !68016, !noundef !119 ; 2 uses
  %switch.gep15 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.q
  %switch.load16 = load i8, ptr %switch.gep15, align 1, !range !255, !noundef !119
  %switch.ext17 = zext nneg i8 %switch.load16 to i64
  %switch.offset18 = add nuw nsw i64 %i.q, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %switch.ext17
  %i.s = load i64, ptr %i.r, align 8, !range !123, !alias.scope !68016, !noundef !119
  %i.t = shl i64 %i.s, %switch.offset18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %switch.lookup14, %switch.lookup9, %bb.c, %switch.lookup
  %.sroa.0.0 = phi i64 [ %i.t, %switch.lookup14 ], [ %i.h, %switch.lookup ], [ %i.j, %bb.c ], [ %i.o, %switch.lookup9 ], [ %i.e, %bb.a ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_3zip3ZipINtNtNtB6_5slice4iter4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEEIB1u_IB1U_DNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEENCNvNtNtCs9KQ7US1M400_11lance_table5utils6stream24apply_deletions_as_nulls0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB4h_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !68052 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [136 x i8], align 8               ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [184 x i8], align 8               ; 14 uses
  %i.f = alloca [184 x i8], align 8               ; 4 uses
  %i.g = alloca [136 x i8], align 8               ; 9 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [136 x i8], align 8               ; 11 uses
  %i.j = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.4.i.i.i = alloca ptr, align 8            ; 5 uses
  %.sroa.73.i.i.i = alloca ptr, align 8           ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68053)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !68053, !nonnull !119, !align !124, !noundef !119 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68056)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !68057, !noundef !119 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !68057, !noundef !119
  %i.q = icmp ult i64 %i.n, %i.p
  br i1 %i.q, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECs9KQ7US1M400_11lance_table.exit

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = add nuw i64 %i.n, 1
  store i64 %i.s, ptr %i.m, align 8, !alias.scope !68057
  %.val.i.i.i.i.i = load ptr, ptr %0, align 8, !alias.scope !68057, !nonnull !119, !noundef !119
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i.i, i64 %i.n
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !68057, !nonnull !119, !noundef !119
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.val2.i.i.i.i.i, i64 %i.n ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.73.i.i.i)
  %.val6.i.i.i = load ptr, ptr %i.t, align 8, !noalias !68058, !nonnull !119, !noundef !119 ; 2 uses
  %.val7.i.i.i = load ptr, ptr %i.v, align 8, !noalias !68058 ; 5 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %.val8.i.i.i = load ptr, ptr %i.w, align 8, !noalias !68058 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68059)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !68058
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.r, align 8, !alias.scope !68060, !noalias !68061 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !68062
  %i.z = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !68063, !noundef !119
  switch i64 %i.ab, label %.thread.i.i.i.i.i [
    i64 6, label %bb.c
    i64 8, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.z, align 8, !noalias !68063, !nonnull !119, !noundef !119 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 1
  %i.ae = xor i32 %i.ad, 2003792479
  %i.af = getelementptr i8, ptr %i.ac, i64 4
  %i.ag = load i16, ptr %i.af, align 1
  %i.ah = zext i16 %i.ag to i32
  %i.ai = xor i32 %i.ah, 25705
  %i.aj = or i32 %i.ae, %i.ai
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.d, label %.thread.i.i.i.i.i

bb.d:                                             ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !68063
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i), "nonnull"(ptr %.val8.i.i.i) ]
  %i.an = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !145, !invariant.load !119, !noalias !68063
  %i.ap = add nsw i64 %i.ao, -1
  %i.aq = and i64 %i.ap, -16
  %i.ar = getelementptr inbounds nuw i8, ptr %.val7.i.i.i, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !119, !noalias !68063, !nonnull !119
  call void %i.au(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.i, ptr noundef nonnull %i.as), !noalias !68063, !inline_history !68034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !68063
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 88 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !68063, !noundef !119
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, null
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, ptr null, ptr %i.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4nullNtB2_10NullBuffer5union(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %..i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %.val.i.i.i.i)
          to label %bb.g unwind label %bb.p, !noalias !68063

bb.e:                                             ; preds = %bb.b
  %i.ax = load ptr, ptr %i.z, align 8, !noalias !68063, !nonnull !119, !noundef !119
  %i.ay = load i64, ptr %i.ax, align 1
  %i.az = icmp ne i64 %i.ay, 8242823587773248095
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.d, label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %bb.e, %bb.c, %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i.i.i), "nonnull"(ptr %.val8.i.i.i) ]
  %i.bc = atomicrmw add ptr %.val7.i.i.i, i64 1 monotonic, align 8, !noalias !68063
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.f, label %_RNCNvNtNtCs9KQ7US1M400_11lance_table5utils6stream24apply_deletions_as_nulls0B7_.exit.thread.i.i.i.i

bb.f:                                             ; preds = %.thread.i.i.i.i.i
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !68063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !68063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !68063
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !noalias !68063
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !68063, !noundef !119
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.bj = load i64, ptr %i.bi, align 8, !noalias !68063, !noundef !119
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !68063
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false), !noalias !68063
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bn, ptr noundef nonnull align 8 dereferenceable(48) %i.av, i64 48, i1 false), !noalias !68063
  store ptr null, ptr %i.d, align 8, !noalias !68063
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 %i.bh, ptr %i.bo, align 8, !noalias !68063
  store i64 0, ptr %i.e, align 8, !noalias !68063
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !68063
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  store i64 %i.bj, ptr %i.bq, align 8, !noalias !68063
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store i8 0, ptr %i.br, align 8, !noalias !68063
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 177
  store i8 0, ptr %i.bs, align 1, !noalias !68063
  %i.bt = load ptr, ptr %i.h, align 8, !noalias !68063, !noundef !119
  %.not47.i.i.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not47.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !68063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !68063
  %i.bu = load ptr, ptr %i.c, align 8, !noalias !68063, !nonnull !119, !noundef !119 ; 3 uses
  %i.bv = atomicrmw add ptr %i.bu, i64 1 monotonic, align 8, !noalias !68063
  %i.bw = icmp slt i64 %i.bv, 0
  br i1 %i.bw, label %bb.l, label %bb.j

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i, %bb.g
  call void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder15null_bit_buffer(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !68063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !68063
  call void @_RNvMs3_NtCs56ggtDZRYpd_10arrow_data4dataNtB5_16ArrayDataBuilder5build(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.g, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(184) %i.f), !noalias !68063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !68063
  %i.bx = load i64, ptr %i.g, align 8, !range !121, !noalias !68063, !noundef !119
  %i.by = icmp eq i64 %i.bx, -1
  br i1 %i.by, label %_RNCNvNtNtCs9KQ7US1M400_11lance_table5utils6stream24apply_deletions_as_nulls0B7_.exit.i.i.i.i, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !68063, !noundef !119
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !68063, !noundef !119
  %i.cd = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !68064
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i unwind label %bb.n, !noalias !68063

bb.l:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4null10NullBufferECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !68063
  store ptr %i.bu, ptr %i.d, align 8, !noalias !68063
  %.sroa.425.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ca, ptr %.sroa.425.0..sroa_idx.i.i.i.i.i, align 8, !noalias !68063
  %.sroa.526.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.cc, ptr %.sroa.526.0..sroa_idx.i.i.i.i.i, align 8, !noalias !68063
  br label %bb.i
end_hunk_6
begin_hunk_7_@_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc4sync3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store7IoStatsEENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table:bb.a
bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71606
  %i.ae = trunc nuw i8 %.sroa.01.0.i.i.i.i to i1
  br i1 %i.ae, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !71606
  %i.ag = and i64 %i.af, 9223372036854775807
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.r, !prof !131

bb.r:                                             ; preds = %bb.q
  %i.ai = call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.ai, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  store atomic i8 1, ptr %i.i monotonic, align 1, !noalias !71606
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p
  %i.aj = atomicrmw xchg ptr %i.f, i32 0 release, align 4, !noalias !71606
  %i.ak = icmp eq i32 %i.aj, 2
  br i1 %i.ak, label %bb.t, label %_RNvXsV_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store7IoStatsEENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCs9KQ7US1M400_11lance_table.exit, !prof !122

bb.t:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i
  call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %i.f)
  br label %_RNvXsV_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store7IoStatsEENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCs9KQ7US1M400_11lance_table.exit

_RNvXsV_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex5MutexNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store7IoStatsEENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, %bb.j, %bb.m, %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71606
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 20
  %i.am = load atomic i8, ptr %i.al monotonic, align 1, !noalias !71606
  %i.an = icmp ne i8 %i.am, 0
  %i.ao = zext i1 %i.an to i8
  store i8 %i.ao, ptr %i.a, align 1, !noalias !71606
  %i.ap = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1805, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1804) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71606
  %i.aq = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71606
  ret i1 %i.aq
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71609 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %.val = load ptr, ptr %i.a, align 8, !nonnull !119, !noundef !119
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.c = tail call noundef zeroext i1 @_RNvXsC_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5utils14tracking_store9IOTrackerENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71615 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %.val = load ptr, ptr %i.b, align 8, !nonnull !119, !noundef !119
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71616
  store ptr %i.c, ptr %i.a, align 8, !noalias !71616
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1695, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @674, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1694)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71616
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SyncNtB1r_4SendEL_ENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71620 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71621)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !71621, !nonnull !119, !noundef !119
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !71621, !nonnull !119, !align !124, !noundef !119
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !119, !noalias !71622, !nonnull !119
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71621, !inline_history !71623
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtB16_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEEENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71624 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %.val = load ptr, ptr %i.a, align 8, !nonnull !119, !noundef !119
  %i.b = ptrtoint ptr %.val to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtNtCskTBvlRM5ILY_4moka6common5deque7DeqNodeINtNtBB_10concurrent11KeyHashDateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEENtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71628 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71629
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1362, i64 noundef 7), !noalias !71630
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1364, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1363)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1365, i64 noundef 4, ptr noundef nonnull readonly %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1363)
  %i.g = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71629
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71631 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs2p_NtCs1nbc6HIrAcO_11prost_types8protobufNtB6_3AnyNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs1nbc6HIrAcO_11prost_types8protobuf9TimestampNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71632 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs4E_NtCs1nbc6HIrAcO_11prost_types8protobufNtB6_9TimestampNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs3PfUT229lOd_12object_store4path4PathNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71636 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71637
  store ptr %i.b, ptr %i.a, align 8, !noalias !71637
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1970, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1971, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71637
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71640 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71641)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !71641, !nonnull !119, !noundef !119
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !71641, !noundef !119
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !71641
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs63DIHKhvmTb_10lance_core5error18FieldNotFoundErrorNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71645 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71646
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !71646
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2086, i64 noundef 18, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2067, i64 noundef 10, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1718, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2087, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2085)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71646
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71650 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71651
  store ptr %i.b, ptr %i.a, align 8, !noalias !71651
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @454, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 6, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1487, ptr noalias noundef nonnull readonly captures(address, read_provenance) @455, i64 noundef 6, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1487, ptr noalias noundef nonnull readonly captures(address, read_provenance) @453, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2059)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71651
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCsgczF5crJ4sT_3std4path7PathBufNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71652 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXsG_NtCsgczF5crJ4sT_3std4pathNtB5_7PathBufNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71653 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCscI6d9CVNmLh_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71654 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !noundef !119
  %.val = load i8, ptr %i.a, align 1, !range !182, !noundef !119 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !71655, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table.5637, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71659 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71660
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !71660
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1810, i64 noundef 9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1811, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1487, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1812, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1809)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71660
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71664 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71665
  store ptr %i.b, ptr %i.a, align 8, !noalias !71665
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1690, i64 noundef 6, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1487, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1691, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1689)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71665
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtB8_5panic8location8LocationNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71666 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCscI6d9CVNmLh_4core5panic8locationNtB5_8LocationNtNtB9_3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs3PfUT229lOd_12object_store4path5parts11InvalidPartNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71670 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71671
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !71671
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1772, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 7, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1718, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1773, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71671
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core5error17backtrace_support14MaybeBacktraceNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias readonly align 8 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71672 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1396, i64 noundef 14)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71677 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 25 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71678
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 180
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 185
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71678
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr %i.m, ptr %i.a, align 8, !noalias !71678
  store ptr %i.d, ptr %i.b, align 8, !noalias !71678
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1718, ptr %i.n, align 8, !noalias !71678
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.o, align 8, !noalias !71678
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @1977, ptr %i.p, align 8, !noalias !71678
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.q, align 8, !noalias !71678
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @1977, ptr %i.r, align 8, !noalias !71678
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.s, align 8, !noalias !71678
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @2088, ptr %i.t, align 8, !noalias !71678
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.h, ptr %i.u, align 8, !noalias !71678
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @2089, ptr %i.v, align 8, !noalias !71678
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.i, ptr %i.w, align 8, !noalias !71678
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @2090, ptr %i.x, align 8, !noalias !71678
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.y, align 8, !noalias !71678
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @1804, ptr %i.z, align 8, !noalias !71678
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.k, ptr %i.aa, align 8, !noalias !71678
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @2091, ptr %i.ab, align 8, !noalias !71678
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.c, ptr %i.ac, align 8, !noalias !71678
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @2092, ptr %i.ad, align 8, !noalias !71678
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.l, ptr %i.ae, align 8, !noalias !71678
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr @2093, ptr %i.af, align 8, !noalias !71678
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %i.a, ptr %i.ag, align 8, !noalias !71678
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store ptr @2080, ptr %i.ah, align 8, !noalias !71678
  %i.ai = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @457, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @2094, i64 noundef 11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 11), !inline_history !71676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71678
  ret i1 %i.ai
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71679 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !noundef !119
  %.val = load i8, ptr %i.a, align 1, !range !147, !noundef !119 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !71680, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field8EncodingNtB6_5Debug3fmtCs9KQ7US1M400_11lance_table.5638, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table12system_index10frag_reuse10FragDigestNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71684 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71685
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.a, align 8, !noalias !71685
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1983, i64 noundef 10, ptr noalias noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 2, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1779, ptr noalias noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 13, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1487, ptr noalias noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71685
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb10U64SegmentNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71689 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71690
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @384, i64 noundef 10), !noalias !71691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71690
  store ptr %i.c, ptr %i.a, align 8, !noalias !71690
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @385, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1635)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71690
  %i.e = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71690
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DataFragmentNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71692 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs1l_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB6_12DataFragmentNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb12DeletionFileNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71693 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs1U_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB6_12DeletionFileNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb12ExternalFileNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71697 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71698
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 12), !noalias !71699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71698
  store ptr %i.e, ptr %i.c, align 8, !noalias !71698
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @183, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71698
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.g, ptr %i.b, align 8, !noalias !71698
  %i.h = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @184, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71698
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.i, ptr %i.a, align 8, !noalias !71698
  %i.j = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71698
  %i.k = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71698
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb12ShardingSpecNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71703 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71704
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @372, i64 noundef 12), !noalias !71705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71704
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.e, ptr %i.b, align 8, !noalias !71704
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @373, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1387)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71704
  store ptr %i.d, ptr %i.a, align 8, !noalias !71704
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @204, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1563)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71704
  %i.h = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71704
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb13FieldCoverageNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71709 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71710
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @345, i64 noundef 13), !noalias !71711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71710
  store ptr %i.c, ptr %i.a, align 8, !noalias !71710
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @346, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1472)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71710
  %i.e = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71710
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb13IndexMetadataNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71712 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs10_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB6_13IndexMetadataNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71713 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  %i.b = tail call noundef zeroext i1 @_RNvXs33_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB6_13ShardingFieldNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb15DataOverlayFileNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71717 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !71718
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 15), !noalias !71719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71718
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.f, ptr %i.c, align 8, !noalias !71718
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 9, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1462)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !71718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71718
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %i.h, ptr %i.b, align 8, !noalias !71718
  %i.i = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 17, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71718
  store ptr %i.e, ptr %i.a, align 8, !noalias !71718
  %i.j = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1463)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71718
  %i.k = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !71718
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb15EncodedU64ArrayNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71723 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71724
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @386, i64 noundef 15), !noalias !71725
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71724
  store ptr %i.c, ptr %i.a, align 8, !noalias !71724
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1636)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !71724
  %i.e = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71724
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs9KQ7US1M400_11lance_table6format2pb15ShardFieldEntryNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !71729 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !71730
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1612, i64 noundef 15), !noalias !71731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !71730
  store ptr %i.d, ptr %i.b, align 8, !noalias !71730
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @378, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !71730
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !71730
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.f, ptr %i.a, align 8, !noalias !71730
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117)
end_hunk_7
begin_hunk_8_@_RNvXs7_NtNtCs9KQ7US1M400_11lance_table6format8fragmentNtB5_12DeletionFileINtNtCscI6d9CVNmLh_4core7convert7TryFromNtNtB7_2pb12DeletionFileE8try_from:bb.a
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 26, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76197
  resume { ptr, i32 } %i.n

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.g
  store i64 26, ptr %i.l, align 8
  %.sroa.5.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx16, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 26, ptr %.sroa.7.0..sroa_idx, align 8
  store i8 5, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @26, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @1778, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, -9223372036854775808) i64 @_RNvXs7_NtNtCs9KQ7US1M400_11lance_table6rowids6bitmapNtB5_6BitmapNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #29 personality ptr @rust_eh_personality !guid !76200 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !123, !alias.scope !76201, !noundef !119
  ret i64 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_5CloneNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76204 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76205
  %i.a = tail call noundef dereferenceable_or_null(30) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 30, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76205 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 30) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, ptr noundef nonnull align 1 dereferenceable(30) @1785, i64 30, i1 false)
  store i64 30, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 30, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_5CloneNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76208 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76209
  %i.a = tail call noundef dereferenceable_or_null(29) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 29, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76209 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 29) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.a, ptr noundef nonnull align 1 dereferenceable(29) @1786, i64 29, i1 false)
  store i64 29, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 29, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NtNtNtCs9KQ7US1M400_11lance_table6format2pb28fragment_reuse_index_detailsNtB5_13InlineContentNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !76210 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1787, i64 noundef 13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1789, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1788)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NtNtNtCs9KQ7US1M400_11lance_table6format2pb8manifestNtB5_13WriterVersionNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !76211 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @396, i64 noundef 13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @397, i64 noundef 7, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %i.c, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.i, ptr %i.b, align 8
  %i.j = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @398, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1790)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.k, ptr %i.a, align 8
  %i.l = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @399, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1791)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret i1 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal { ptr, ptr } @_RNvXs8_NtCs3PfUT229lOd_12object_store4pathNtB5_5ErrorNtNtCscI6d9CVNmLh_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0) unnamed_addr #31 !guid !76212 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !194, !noundef !119 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775807
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.f
    i64 4, label %bb.e
    i64 5, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.e, %bb.d, %bb.c
  %.sroa.7.0 = phi ptr [ undef, %bb.a ], [ @1793, %bb.c ], [ @146, %bb.d ], [ undef, %bb.a ], [ @1795, %bb.e ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ null, %bb.a ], [ %i.h, %bb.e ], [ null, %bb.a ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.7.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXs8_NtCs9KQ7US1M400_11lance_table6rowidsNtB5_13RowIdSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #18 personality ptr @rust_eh_personality !guid !76231 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76232)
  %i.a = load i64, ptr %0, align 8, !range !123, !alias.scope !76232, !noundef !119
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !76232, !nonnull !119, !noundef !119
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !76232, !noundef !119 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i
  %.sroa.04.0.i.i = phi i64 [ %i.ac, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.ab, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw [56 x i8], ptr %i.c, i64 %.sroa.04.0.i.i ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !range !202, !alias.scope !76233, !noalias !76232, !noundef !119 ; 5 uses
  %i.i = icmp ne i64 %i.h, 4
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i64 %i.h, -3
  %i.k = icmp samesign ugt i64 %i.h, 2
  %i.l = select i1 %i.k, i64 %i.j, i64 1          ; 2 uses
  switch i64 %i.l, label %bb.b [
    i64 0, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i
    i64 1, label %switch.lookup
    i64 2, label %bb.c
    i64 3, label %switch.lookup2
    i64 4, label %switch.lookup7
  ]

bb.b:                                             ; preds = %.preheader.i
  unreachable

switch.lookup:                                    ; preds = %.preheader.i
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.h
  %switch.load = load i8, ptr %switch.gep, align 1, !range !255, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.offset = add nuw nsw i64 %i.h, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %switch.ext
  %i.n = load i64, ptr %i.m, align 8, !range !123, !alias.scope !76234, !noalias !76232, !noundef !119
  %i.o = shl i64 %i.n, %switch.offset
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i

bb.c:                                             ; preds = %.preheader.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !123, !alias.scope !76235, !noalias !76232, !noundef !119
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i

switch.lookup2:                                   ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !125, !alias.scope !76236, !noalias !76232, !noundef !119 ; 2 uses
  %switch.gep3 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.s
  %switch.load4 = load i8, ptr %switch.gep3, align 1, !range !255, !noundef !119
  %switch.ext5 = zext nneg i8 %switch.load4 to i64
  %switch.offset6 = add nuw nsw i64 %i.s, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %switch.ext5
  %i.u = load i64, ptr %i.t, align 8, !range !123, !alias.scope !76236, !noalias !76232, !noundef !119
  %i.v = shl i64 %i.u, %switch.offset6
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i

switch.lookup7:                                   ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !125, !alias.scope !76237, !noalias !76232, !noundef !119 ; 2 uses
  %switch.gep8 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.x
  %switch.load9 = load i8, ptr %switch.gep8, align 1, !range !255, !noundef !119
  %switch.ext10 = zext nneg i8 %switch.load9 to i64
  %switch.offset11 = add nuw nsw i64 %i.x, 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext10
  %i.z = load i64, ptr %i.y, align 8, !range !123, !alias.scope !76237, !noalias !76232, !noundef !119
  %i.aa = shl i64 %i.z, %switch.offset11
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i: ; preds = %switch.lookup7, %switch.lookup2, %bb.c, %switch.lookup, %.preheader.i
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.aa, %switch.lookup7 ], [ %i.o, %switch.lookup ], [ %i.q, %bb.c ], [ %i.v, %switch.lookup2 ], [ %i.l, %.preheader.i ]
  %i.ab = add i64 %.sroa.0.0.i.i.i.i.i, %.sroa.02.0.i.i ; 2 uses
  %i.ac = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.e
  br i1 %i.ad, label %_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit, label %.preheader.i

_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i, %bb.a
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ab, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB23_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB1V_EE0E0B11_.exit.i.i ]
  %i.ae = mul i64 %i.a, 56
  %i.af = add i64 %.sroa.0.0.i.i, %i.ae
  ret i64 %i.af
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table11transaction5protoNtNtNtNtB9_6format2pb11transaction9UpdateMapINtNtCscI6d9CVNmLh_4core7convert4FromRNtNtB7_10update_map9UpdateMapE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76264 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.02.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !119, !noundef !119
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !119 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !76265
  %.idx = mul nuw nsw i64 %i.g, 48                ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryE7reserveBM_.exit.i.i.thread.i, label %bb.b

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryE7reserveBM_.exit.i.i.thread.i: ; preds = %bb.a
  store i64 0, ptr %i.c, align 8, !noalias !76265
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8, !noalias !76265
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2T_5slice4iter4IterNtNtNtB1b_11transaction10update_map14UpdateMapEntryENCNvXs8_NtB43_5protoNtB15_9UpdateMapINtNtB2T_7convert4FromRNtB41_9UpdateMapE4from0EE9from_iterB1b_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76266
  %i.k = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 9) 8) #76, !noalias !76266 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #80, !noalias !76265
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %i.g, ptr %i.c, align 8, !noalias !76265
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.k, ptr %i.m, align 8, !noalias !76265
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 0, ptr %i.n, align 8, !noalias !76265
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76268)
  %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.f:                                             ; preds = %bb.k, %bb.d
  %.val15.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %i.w, %bb.k ] ; 4 uses
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %.val15.i.i.i.i.i.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76269)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i.i.i.i.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76270)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !76271
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.e, !noalias !76272

.noexc.i.i.i.i.i.i:                               ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !121, !alias.scope !76273, !noalias !76274, !noundef !119
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %.noexc.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76271
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.j unwind label %bb.h, !noalias !76272

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76275)
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !76275, !noalias !76271 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.t, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !76275, !noalias !76271, !nonnull !119, !noundef !119
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76276
  br label %.body.i

bb.j:                                             ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !76271
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !76277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76271
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.noexc.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, %bb.j ], [ -1, %.noexc.i.i.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !76277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !76271
  %i.v = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %.val15.i.i.i.i.i.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !76278
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !76278
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !76279
  %i.w = add nuw i64 %.val15.i.i.i.i.i.i, 1       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  %i.x = icmp eq i64 %i.w, %i.g
  br i1 %i.x, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2T_5slice4iter4IterNtNtNtB1b_11transaction10update_map14UpdateMapEntryENCNvXs8_NtB43_5protoNtB15_9UpdateMapINtNtB2T_7convert4FromRNtB41_9UpdateMapE4from0EE9from_iterB1b_.exit, label %bb.f

.body.i:                                          ; preds = %bb.i, %bb.h, %bb.e
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.o, %bb.e ], [ %i.s, %bb.i ], [ %i.s, %bb.h ]
  store i64 %.val15.i.i.i.i.i.i, ptr %i.n, align 8, !alias.scope !76280, !noalias !76281
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryEEB1g_(ptr noalias noundef align 8 dereferenceable(24) %i.c) #81, !noalias !76265
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i.i.i

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2T_5slice4iter4IterNtNtNtB1b_11transaction10update_map14UpdateMapEntryENCNvXs8_NtB43_5protoNtB15_9UpdateMapINtNtB2T_7convert4FromRNtB41_9UpdateMapE4from0EE9from_iterB1b_.exit: ; preds = %bb.k, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryE7reserveBM_.exit.i.i.thread.i
  %i.y = phi ptr [ %i.j, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction14UpdateMapEntryE7reserveBM_.exit.i.i.thread.i ], [ %i.n, %bb.k ]
  store i64 %i.g, ptr %i.y, align 8, !alias.scope !76280, !noalias !76281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !76265
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i8, ptr %i.z, align 8, !range !128, !noundef !119
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.aa, ptr %i.ab, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table12system_index7mem_walNtB5_13ShardManifestNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #18 personality ptr @rust_eh_personality !guid !76298 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76299)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !76299, !noundef !119 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !76299, !noundef !119
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76300)
  %i.f = load ptr, ptr %i.a, align 8, !alias.scope !76301, !nonnull !119, !noundef !119 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.f, align 16, !noalias !76302
  %i.g = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = bitcast <16 x i1> %i.g to i16
  br label %.outer.i.i.i

.outer.i.i.i:                                     ; preds = %._crit_edge.i.i.i, %bb.a
  %i.j = phi i16 [ %i.o, %._crit_edge.i.i.i ], [ %i.i, %bb.a ] ; 2 uses
  %.lcssa2732.i.i.i = phi ptr [ %.lcssa2731.i.i.i, %._crit_edge.i.i.i ], [ %i.h, %bb.a ] ; 2 uses
  %.lcssa2630.i.i.i = phi ptr [ %.lcssa2629.i.i.i, %._crit_edge.i.i.i ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.02.0.ph.i.i.i = phi i64 [ %i.u, %._crit_edge.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.0.0.ph.i.i.i = phi i64 [ %i.v, %._crit_edge.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %.not23.i.i.i = icmp eq i16 %i.j, 0
  br i1 %.not23.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.outer.i.i.i
  %i.k = icmp eq i64 %.sroa.0.0.ph.i.i.i, 0
  br i1 %i.k, label %_RNvXsd_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB1F_3vec3VechEENtB5_10DeepSizeOf21deep_size_of_childrenCs9KQ7US1M400_11lance_table.exit, label %.lr.ph.split.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.split.i.i.i, %.outer.i.i.i
  %.lcssa2731.i.i.i = phi ptr [ %.lcssa2732.i.i.i, %.outer.i.i.i ], [ %i.aa, %.lr.ph.split.i.i.i ]
  %.lcssa2629.i.i.i = phi ptr [ %.lcssa2630.i.i.i, %.outer.i.i.i ], [ %i.z, %.lr.ph.split.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %i.j, %.outer.i.i.i ], [ %.cast.i.i.i, %.lr.ph.split.i.i.i ] ; 3 uses
  %i.l = add i16 %.lcssa.i.i.i, -1
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  %i.o = and i16 %i.l, %.lcssa.i.i.i
  %i.p = sub nsw i64 0, %i.n
  %i.q = getelementptr inbounds [48 x i8], ptr %.lcssa2629.i.i.i, i64 %i.p ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 -48
  %.val15.i.i.i = load i64, ptr %i.r, align 8, !range !123, !noalias !76303, !noundef !119
  %i.s = getelementptr i8, ptr %i.q, i64 -24
  %.val16.i.i.i = load i64, ptr %i.s, align 8, !range !123, !alias.scope !76304, !noalias !76303, !noundef !119
  %i.t = add i64 %.val15.i.i.i, %.sroa.02.0.ph.i.i.i
  %i.u = add i64 %i.t, %.val16.i.i.i
  %i.v = add i64 %.sroa.0.0.ph.i.i.i, -1
  br label %.outer.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %.lr.ph.split.i.i.i
  %i.w = phi ptr [ %i.aa, %.lr.ph.split.i.i.i ], [ %.lcssa2732.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.x = phi ptr [ %i.z, %.lr.ph.split.i.i.i ], [ %.lcssa2630.i.i.i, %.lr.ph.i.i.i ]
end_hunk_8
begin_hunk_9_@_RNvXs8_NtNtCs9KQ7US1M400_11lance_table6format5indexNtB5_13IndexMetadataNtNtCscI6d9CVNmLh_4core5clone5Clone5clone:bb.a

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val26 = load ptr, ptr %i.ap, align 8, !nonnull !119, !noundef !119
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val27 = load i64, ptr %i.aq, align 8, !noundef !119
  invoke fastcc void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index9IndexFileENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBL_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %.val26, i64 %.val27)
          to label %bb.aa unwind label %bb.x

bb.w:                                             ; preds = %bb.t, %bb.aa
  %.sroa.04.0 = phi i64 [ %.sroa.04.0.copyload5, %bb.aa ], [ -1, %bb.t ]
  %.not14 = icmp eq i32 %i.aj, 0
  %.sroa.5.0 = select i1 %.not14, i64 undef, i64 %.sroa.410.0.copyload
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 1 dereferenceable(16) %i.f, i64 16, i1 false)
  store i64 %.val25, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val25, ptr %.sroa.9.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val23, ptr %i.as, align 8
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.632.0, ptr %.sroa.632.0..sroa_idx, align 8
  %.sroa.933.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.val23, ptr %.sroa.933.0..sroa_idx, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.x, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.ab, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 160
  store <2 x i32> %i.ak, ptr %i.ax, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx2, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120
  store <2 x i32> %i.am, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.04.0, ptr %i.az, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.x:                                             ; preds = %bb.v
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not13, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyEEECs9KQ7US1M400_11lance_table.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bb = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !76346
  %i.bc = icmp eq i64 %i.bb, 1
  br i1 %i.bc, label %bb.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyEEECs9KQ7US1M400_11lance_table.exit

bb.z:                                             ; preds = %bb.y
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyE9drop_slowCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyEEECs9KQ7US1M400_11lance_table.exit

bb.aa:                                            ; preds = %bb.v
  %.sroa.04.0.copyload5 = load i64, ptr %i.a, align 8
  %.sroa.56.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.w

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyEEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.z, %bb.y, %bb.x
  %i.bd = load i64, ptr %i.d, align 8, !range !121, !alias.scope !76347, !noundef !119
  %i.be = icmp eq i64 %i.bd, -1
  br i1 %i.be, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1nbc6HIrAcO_11prost_types8protobuf3AnyEEECs9KQ7US1M400_11lance_table.exit
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.d)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VeclEECs9KQ7US1M400_11lance_table.exit30
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table6format7row_idsNtB5_9RowIdMetaINtNtCscI6d9CVNmLh_4core7convert7TryFromNtNtNtB7_2pb13data_fragment13RowIdSequenceE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76358 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = load i64, ptr %1, align 8, !range !121, !noundef !119
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.j unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76359
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i64 1, ptr %i.a, align 8, !noalias !76359
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.g, align 8, !noalias !76359
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 3, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !76359
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76360
  %i.h = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !76360 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_RNvXs_NtNtCs9KQ7US1M400_11lance_table6format7row_idsNtB4_12InlineRowIdsINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VechEE4from.exit, !prof !126

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #80
          to label %.noexc.i unwind label %bb.e, !noalias !76360

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtNtCs9KQ7US1M400_11lance_table6format7row_ids17InlineRowIdsInnerEEB1k_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a) #81
          to label %common.resume unwind label %bb.f, !noalias !76359

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !76359
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.m, %bb.i ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RNvXs_NtNtCs9KQ7US1M400_11lance_table6format7row_idsNtB4_12InlineRowIdsINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VechEE4from.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !76359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76359
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format2pb12ExternalFileEBH_.exit12, %_RNvXs_NtNtCs9KQ7US1M400_11lance_table6format7row_idsNtB4_12InlineRowIdsINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VechEE4from.exit
  ret void

bb.h:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val10 = load i64, ptr %i.c, align 8, !alias.scope !76361 ; 2 uses
  %i.n = icmp eq i64 %.val10, 0
  br i1 %i.n, label %common.resume, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val11 = load ptr, ptr %i.o, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11, i64 noundef %.val10, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76362
  br label %common.resume

bb.j:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load <2 x i64>, ptr %i.p, align 8
  store <2 x i64> %i.r, ptr %.sroa.45.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  %.val = load i64, ptr %i.c, align 8, !alias.scope !76361 ; 2 uses
  %i.s = icmp eq i64 %.val, 0
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format2pb12ExternalFileEBH_.exit12, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val9 = load ptr, ptr %i.t, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76363
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format2pb12ExternalFileEBH_.exit12

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9KQ7US1M400_11lance_table6format2pb12ExternalFileEBH_.exit12: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, -1) i64 @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB5_15EncodedU64ArrayNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #29 personality ptr @rust_eh_personality !guid !76364 {
switch.lookup:
  %i.a = load i64, ptr %0, align 8, !range !125, !noundef !119 ; 2 uses
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !255, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.offset = add nuw nsw i64 %i.a, 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.c = load i64, ptr %i.b, align 8, !range !123, !noundef !119
  %i.d = shl i64 %i.c, %switch.offset
  ret i64 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs8_NtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB5_10U64SegmentNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !76372 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !202, !noundef !119 ; 3 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.i
    i64 4, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load <2 x i64>, ptr %i.f, align 8
  store <2 x i64> %i.h, ptr %i.g, align 8
  store i64 3, ptr %0, align 8
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load <2 x i64>, ptr %i.i, align 8
  tail call fastcc void @_RNvXs4_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB5_15EncodedU64ArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
  store <2 x i64> %i.k, ptr %i.j, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load <2 x i64>, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val6 = load ptr, ptr %i.n, align 8, !nonnull !119, !noundef !119
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val7 = load i64, ptr %i.o, align 8, !noundef !119 ; 6 uses
  %i.p = icmp eq i64 %.val7, 0
  br i1 %i.p, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76373
  %i.q = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val7, i64 noundef range(i64 1, 9) 1) #76, !noalias !76373 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val7) #80, !noalias !76374
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull readonly align 1 %.val6, i64 range(i64 0, -9223372036854775808) %.val7, i1 false), !noalias !76375
  br label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table.exit

_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.e, %bb.h
  %.sroa.5.0 = phi ptr [ %i.q, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !noundef !119
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.m, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val7, ptr %i.v, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val7, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.t, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 5, ptr %0, align 8
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs4_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB5_15EncodedU64ArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(40) %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
  store i64 6, ptr %0, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs4_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB5_15EncodedU64ArrayNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(40) %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y)
  store i64 7, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCs9KQ7US1M400_11lance_table.exit, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_17ExactKeySetFilterNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76378 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76379
  %i.a = tail call noundef dereferenceable_or_null(42) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 42, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76379 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 42) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.a, ptr noundef nonnull align 1 dereferenceable(42) @1798, i64 42, i1 false)
  store i64 42, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_17ExactKeySetFilterNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !76382 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !76383
  %i.a = tail call noundef dereferenceable_or_null(41) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 41, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !76383 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 41) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.a, ptr noundef nonnull align 1 dereferenceable(41) @1799, i64 41, i1 false)
  store i64 41, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 41, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs8_NtNtNtCs9KQ7US1M400_11lance_table6format2pb17encoded_u64_arrayNtB5_8U16ArrayNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !76384 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @400, i64 noundef 8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @401, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @402, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.g
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXs9_NtNtCs9KQ7US1M400_11lance_table11transaction10update_mapNtB5_9UpdateMapNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #18 personality ptr @rust_eh_personality !guid !76387 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76388)
  %i.a = load i64, ptr %0, align 8, !range !123, !alias.scope !76388, !noundef !119
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !76388, !nonnull !119, !noundef !119 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !76388, !noundef !119 ; 5 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table11transaction10update_map14UpdateMapEntryENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.a
  %xtraiter = and i64 %i.e, 1
  %i.g = icmp eq i64 %i.e, 1
  br i1 %i.g, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter = and i64 %i.e, -2
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.sroa.04.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.q, %.preheader.i ] ; 3 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.p, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter.next.1, %.preheader.i ]
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %i.c, i64 %.sroa.04.0.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.h, align 8, !range !123, !noalias !76388, !noundef !119
  %i.i = getelementptr i8, ptr %i.h, i64 24
  %.val13.i.i = load i64, ptr %i.i, align 8, !range !121, !noalias !76388, !noundef !119 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.val13.i.i, -1
end_hunk_9
begin_hunk_10_@_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids13encoded_arrayNtB4_15EncodedU64ArrayINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecyEE4from:bb.a

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.r
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids5indexNtB4_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !78383 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !119 ; 2 uses
  %.not = icmp ne ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp ne i64 %i.c, 0
  %.not32 = select i1 %.not, i1 %i.d, i1 false
  br i1 %.not32, label %.lr.ph.i, label %_RINvYINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBR_EENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB20_8adapters3map8map_foldTRINtNtNtB22_3ops5range14RangeInclusiveyERBQ_EjjNCNvXs_NtBV_5indexNtB4n_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtB1Y_5accumjNtB6c_3Sum3sumINtB30_3MapB3_B4g_EE0E0EBX_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i
  %.sroa.5.030 = phi i64 [ 0, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i ], [ %i.e, %.lr.ph.i ] ; 2 uses
  %.sroa.78.0.i.i.i.us44.i = phi i64 [ %.sroa.78.0.i.i.i.us.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i ], [ %i.g, %.lr.ph.i ] ; 6 uses
  %.sroa.013.0.lcssa.i.i27.us.i = phi ptr [ %.sroa.07.0.i.i.i.us.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i ], [ null, %.lr.ph.i ] ; 2 uses
  %.sroa.0.025.us.i = phi i64 [ %i.cu, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i ], [ 0, %.lr.ph.i ]
  %i.h = phi i64 [ %i.i, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i ], [ %i.c, %.lr.ph.i ]
  %i.i = add i64 %i.h, -1                         ; 2 uses
  %.not.i.i.us.i = icmp eq ptr %.sroa.013.0.lcssa.i.i27.us.i, null
  br i1 %.not.i.i.us.i, label %bb.b, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.j = inttoptr i64 %.sroa.5.030 to ptr         ; 3 uses
  %i.k = icmp eq i64 %.sroa.78.0.i.i.i.us44.i, 0
  br i1 %i.k, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i, label %.lr.ph.i.i.us.i.preheader

.lr.ph.i.i.us.i.preheader:                        ; preds = %bb.b
  %xtraiter = and i64 %.sroa.78.0.i.i.i.us44.i, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.us.i.prol.loopexit, label %.lr.ph.i.i.us.i.prol

.lr.ph.i.i.us.i.prol:                             ; preds = %.lr.ph.i.i.us.i.preheader, %.lr.ph.i.i.us.i.prol
  %.sroa.013.017.i.i.us.i.prol = phi ptr [ %.sroa.013.0.i.i.us.i.prol, %.lr.ph.i.i.us.i.prol ], [ %i.j, %.lr.ph.i.i.us.i.preheader ]
  %.sroa.011.016.i.i.us.i.prol = phi i64 [ %i.m, %.lr.ph.i.i.us.i.prol ], [ %.sroa.78.0.i.i.i.us44.i, %.lr.ph.i.i.us.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.us.i.prol ], [ 0, %.lr.ph.i.i.us.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.us.i.prol, i64 1512
  %i.m = add i64 %.sroa.011.016.i.i.us.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i.us.i.prol = load ptr, ptr %i.l, align 8, !noalias !78384, !nonnull !119, !noundef !119 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.us.i.prol.loopexit, label %.lr.ph.i.i.us.i.prol, !llvm.loop !78340

.lr.ph.i.i.us.i.prol.loopexit:                    ; preds = %.lr.ph.i.i.us.i.prol, %.lr.ph.i.i.us.i.preheader
  %.sroa.013.0.i.i.us.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.us.i.preheader ], [ %.sroa.013.0.i.i.us.i.prol, %.lr.ph.i.i.us.i.prol ]
  %.sroa.013.017.i.i.us.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.us.i.preheader ], [ %.sroa.013.0.i.i.us.i.prol, %.lr.ph.i.i.us.i.prol ]
  %.sroa.011.016.i.i.us.i.unr = phi i64 [ %.sroa.78.0.i.i.i.us44.i, %.lr.ph.i.i.us.i.preheader ], [ %i.m, %.lr.ph.i.i.us.i.prol ]
  %i.n = icmp ult i64 %.sroa.78.0.i.i.i.us44.i, 8
  br i1 %i.n, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i, label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.i.us.i.prol.loopexit, %.lr.ph.i.i.us.i
  %.sroa.013.017.i.i.us.i = phi ptr [ %.sroa.013.0.i.i.us.i.7, %.lr.ph.i.i.us.i ], [ %.sroa.013.017.i.i.us.i.unr, %.lr.ph.i.i.us.i.prol.loopexit ]
  %.sroa.011.016.i.i.us.i = phi i64 [ %i.w, %.lr.ph.i.i.us.i ], [ %.sroa.011.016.i.i.us.i.unr, %.lr.ph.i.i.us.i.prol.loopexit ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.us.i, i64 1512
  %.sroa.013.0.i.i.us.i = load ptr, ptr %i.o, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i, i64 1512
  %.sroa.013.0.i.i.us.i.1 = load ptr, ptr %i.p, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.1, i64 1512
  %.sroa.013.0.i.i.us.i.2 = load ptr, ptr %i.q, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.2, i64 1512
  %.sroa.013.0.i.i.us.i.3 = load ptr, ptr %i.r, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.3, i64 1512
  %.sroa.013.0.i.i.us.i.4 = load ptr, ptr %i.s, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.4, i64 1512
  %.sroa.013.0.i.i.us.i.5 = load ptr, ptr %i.t, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.5, i64 1512
  %.sroa.013.0.i.i.us.i.6 = load ptr, ptr %i.u, align 8, !noalias !78384, !nonnull !119, !noundef !119
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.us.i.6, i64 1512
  %i.w = add i64 %.sroa.011.016.i.i.us.i, -8      ; 2 uses
  %.sroa.013.0.i.i.us.i.7 = load ptr, ptr %i.v, align 8, !noalias !78384, !nonnull !119, !noundef !119 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i, label %.lr.ph.i.i.us.i

_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i: ; preds = %.lr.ph.i.i.us.i.prol.loopexit, %.lr.ph.i.i.us.i, %.lr.ph.split.us.i, %bb.b
  %.sroa.59.0.copyload.i.i.us.i = phi i64 [ 0, %bb.b ], [ %.sroa.78.0.i.i.i.us44.i, %.lr.ph.split.us.i ], [ 0, %.lr.ph.i.i.us.i ], [ 0, %.lr.ph.i.i.us.i.prol.loopexit ] ; 2 uses
  %.sroa.48.0.copyload.i.i.us.i = phi i64 [ 0, %bb.b ], [ %.sroa.5.030, %.lr.ph.split.us.i ], [ 0, %.lr.ph.i.i.us.i ], [ 0, %.lr.ph.i.i.us.i.prol.loopexit ] ; 2 uses
  %.sroa.07.0.copyload.i.i.us.i = phi ptr [ %i.j, %bb.b ], [ %.sroa.013.0.lcssa.i.i27.us.i, %.lr.ph.split.us.i ], [ %.sroa.013.0.i.i.us.i.lcssa.unr, %.lr.ph.i.i.us.i.prol.loopexit ], [ %.sroa.013.0.i.i.us.i.7, %.lr.ph.i.i.us.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.us.i, i64 1506
  %i.z = load i16, ptr %i.y, align 2, !noalias !78385, !noundef !119
  %i.aa = zext i16 %i.z to i64
  %i.ab = icmp ult i64 %.sroa.59.0.copyload.i.i.us.i, %i.aa
  br i1 %i.ab, label %bb.d, label %.lr.ph.i.i.i.i.us.i

.lr.ph.i.i.i.i.us.i:                              ; preds = %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i, %bb.c
  %.sroa.0.022.i.i.i.i.us.i = phi ptr [ %i.ad, %bb.c ], [ %.sroa.07.0.copyload.i.i.us.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.us.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.48.0.copyload.i.i.us.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.us.i, i64 1232
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !78386, !noundef !119 ; 4 uses
  %.not.i.i.i.i.i.us.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.us.i, label %.split.us.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.us.i
  %i.ae = add i64 %.sroa.5.021.i.i.i.i.us.i, 1    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.us.i, i64 1504
  %i.ag = load i16, ptr %i.af, align 8, !noalias !78386 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 1506
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !78385, !noundef !119
  %i.aj = icmp ult i16 %i.ag, %i.ai
  br i1 %i.aj, label %._crit_edge.loopexit.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.us.i

._crit_edge.loopexit.i.i.i.i.us.i:                ; preds = %bb.c
  %i.ak = zext i16 %i.ag to i64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.us.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i
  %.sroa.10.0.ph.i.i.i.us.i = phi i64 [ %i.ak, %._crit_edge.loopexit.i.i.i.i.us.i ], [ %.sroa.59.0.copyload.i.i.us.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i ] ; 5 uses
  %.sroa.7.0.ph.i.i.i.us.i = phi i64 [ %i.ae, %._crit_edge.loopexit.i.i.i.i.us.i ], [ %.sroa.48.0.copyload.i.i.us.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i ] ; 5 uses
  %.sroa.06.0.ph.i.i.i.us.i = phi ptr [ %i.ad, %._crit_edge.loopexit.i.i.i.i.us.i ], [ %.sroa.07.0.copyload.i.i.us.i, %_RNvMsc_NtNtNtCs40k4W9msRzi_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtCseeNzlfJOvtk_8rangemap13range_wrapper26RangeInclusiveStartWrapperyETNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB2V_EE10init_frontB31_.exit.i.us.i ] ; 4 uses
  %i.al = icmp eq i64 %.sroa.7.0.ph.i.i.i.us.i, 0
  br i1 %i.al, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.us.i, 11
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr i8, ptr %.sroa.06.0.ph.i.i.i.us.i, i64 1520
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %.sroa.10.0.ph.i.i.i.us.i ; 2 uses
  %xtraiter77 = and i64 %.sroa.7.0.ph.i.i.i.us.i, 7 ; 2 uses
  %lcmp.mod78.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod78.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.e, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.us.i.prol = phi ptr [ %i.ap, %.prol.preheader ], [ %i.ao, %bb.e ]
  %.sroa.019.0.in.i.i.i.i.us.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.us.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i.i.us.i, %bb.e ]
  %prol.iter79 = phi i64 [ %prol.iter79.next, %.prol.preheader ], [ 0, %bb.e ]
  %.sroa.019.0.i.i.i.i.us.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.us.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.us.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.us.i.prol, align 8, !noalias !78387, !nonnull !119, !noundef !119 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.prol, i64 1512 ; 2 uses
  %prol.iter79.next = add i64 %prol.iter79, 1     ; 2 uses
  %prol.iter79.cmp.not = icmp eq i64 %prol.iter79.next, %xtraiter77
  br i1 %prol.iter79.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !78354

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.e
  %.sroa.017.0.i.i.i.i.us.i.lcssa.unr = phi ptr [ poison, %bb.e ], [ %.sroa.017.0.i.i.i.i.us.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.us.i.unr = phi ptr [ %i.ao, %bb.e ], [ %i.ap, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.us.i.unr = phi i64 [ %.sroa.7.0.ph.i.i.i.us.i, %bb.e ], [ %.sroa.019.0.i.i.i.i.us.i.prol, %.prol.preheader ]
  %i.aq = icmp ult i64 %.sroa.7.0.ph.i.i.i.us.i, 8
  br i1 %i.aq, label %.loopexit.us.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.us.i = phi ptr [ %i.az, %.new ], [ %.sroa.017.0.in.i.i.i.i.us.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.us.i = phi i64 [ %.sroa.019.0.i.i.i.i.us.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.us.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.us.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.us.i, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i, i64 1512
  %.sroa.017.0.i.i.i.i.us.i.1 = load ptr, ptr %i.ar, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.1, i64 1512
  %.sroa.017.0.i.i.i.i.us.i.2 = load ptr, ptr %i.as, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.2, i64 1512
  %.sroa.017.0.i.i.i.i.us.i.3 = load ptr, ptr %i.at, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.3, i64 1512
  %.sroa.017.0.i.i.i.i.us.i.4 = load ptr, ptr %i.au, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.4, i64 1512
  %.sroa.017.0.i.i.i.i.us.i.5 = load ptr, ptr %i.av, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.5, i64 1512
  %.sroa.017.0.i.i.i.i.us.i.6 = load ptr, ptr %i.aw, align 8, !noalias !78387, !nonnull !119, !noundef !119
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.6, i64 1512
  %.sroa.019.0.i.i.i.i.us.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.us.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.us.i.7 = load ptr, ptr %i.ax, align 8, !noalias !78387, !nonnull !119, !noundef !119 ; 2 uses
  %i.ay = icmp eq i64 %.sroa.019.0.i.i.i.i.us.i.7, 0
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.us.i.7, i64 1512
  br i1 %i.ay, label %.loopexit.us.i, label %.new

bb.f:                                             ; preds = %bb.d
  %i.ba = add nuw nsw i64 %.sroa.10.0.ph.i.i.i.us.i, 1
  br label %.loopexit.us.i

.loopexit.us.i:                                   ; preds = %.prol.loopexit, %.new, %bb.f
  %.sroa.78.0.i.i.i.us.i = phi i64 [ %i.ba, %bb.f ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i.i.us.i = phi ptr [ %.sroa.06.0.ph.i.i.i.us.i, %bb.f ], [ %.sroa.017.0.i.i.i.i.us.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.us.i.7, %.new ]
  %i.bb = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i.us.i, 11
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [112 x i8], ptr %.sroa.06.0.ph.i.i.i.us.i, i64 %.sroa.10.0.ph.i.i.i.us.i ; 9 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.0.ph.i.i.i.us.i) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 56 ; 2 uses
  %i.be = load i64, ptr %i.bc, align 8, !range !202, !alias.scope !78388, !noalias !78389, !noundef !119 ; 5 uses
  %i.bf = icmp ne i64 %i.be, 4
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = add nsw i64 %i.be, -3
  %i.bh = icmp samesign ugt i64 %i.be, 2
  %i.bi = select i1 %i.bh, i64 %i.bg, i64 1       ; 2 uses
  switch i64 %i.bi, label %.split29.us.i [
    i64 0, label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
    i64 1, label %switch.lookup54
    i64 2, label %bb.g
    i64 3, label %switch.lookup49
    i64 4, label %switch.lookup
  ]

switch.lookup:                                    ; preds = %.loopexit.us.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !range !125, !alias.scope !78390, !noalias !78389, !noundef !119 ; 2 uses
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.bk
  %switch.load = load i8, ptr %switch.gep, align 1, !range !255, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.offset = add nuw nsw i64 %i.bk, 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %switch.ext
  %i.bm = load i64, ptr %i.bl, align 8, !range !123, !alias.scope !78390, !noalias !78389, !noundef !119
  %i.bn = shl i64 %i.bm, %switch.offset
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i

switch.lookup49:                                  ; preds = %.loopexit.us.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !range !125, !alias.scope !78391, !noalias !78389, !noundef !119 ; 2 uses
  %switch.gep50 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.bp
  %switch.load51 = load i8, ptr %switch.gep50, align 1, !range !255, !noundef !119
  %switch.ext52 = zext nneg i8 %switch.load51 to i64
  %switch.offset53 = add nuw nsw i64 %i.bp, 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %switch.ext52
  %i.br = load i64, ptr %i.bq, align 8, !range !123, !alias.scope !78391, !noalias !78389, !noundef !119
  %i.bs = shl i64 %i.br, %switch.offset53
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i

bb.g:                                             ; preds = %.loopexit.us.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !range !123, !alias.scope !78392, !noalias !78389, !noundef !119
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i

switch.lookup54:                                  ; preds = %.loopexit.us.i
  %switch.gep55 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.be
  %switch.load56 = load i8, ptr %switch.gep55, align 1, !range !255, !noundef !119
  %switch.ext57 = zext nneg i8 %switch.load56 to i64
  %switch.offset58 = add nuw nsw i64 %i.be, 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 %switch.ext57
  %i.bw = load i64, ptr %i.bv, align 8, !range !123, !alias.scope !78393, !noalias !78389, !noundef !119
  %i.bx = shl i64 %i.bw, %switch.offset58
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i

_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i: ; preds = %switch.lookup54, %bb.g, %switch.lookup49, %switch.lookup, %.loopexit.us.i
  %.sroa.0.0.i.i.i.us.i = phi i64 [ %i.bn, %switch.lookup ], [ %i.bx, %switch.lookup54 ], [ %i.bu, %bb.g ], [ %i.bs, %switch.lookup49 ], [ %i.bi, %.loopexit.us.i ]
  %i.by = load i64, ptr %i.bd, align 8, !range !202, !alias.scope !78394, !noalias !78389, !noundef !119 ; 5 uses
  %i.bz = icmp ne i64 %i.by, 4
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = add nsw i64 %i.by, -3
  %i.cb = icmp samesign ugt i64 %i.by, 2
  %i.cc = select i1 %i.cb, i64 %i.ca, i64 1       ; 2 uses
  switch i64 %i.cc, label %.split31.us.i [
    i64 0, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i
    i64 1, label %switch.lookup69
    i64 2, label %bb.h
    i64 3, label %switch.lookup64
    i64 4, label %switch.lookup59
  ]

switch.lookup59:                                  ; preds = %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bc, i64 64 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !range !125, !alias.scope !78395, !noalias !78389, !noundef !119 ; 2 uses
  %switch.gep60 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.ce
  %switch.load61 = load i8, ptr %switch.gep60, align 1, !range !255, !noundef !119
  %switch.ext62 = zext nneg i8 %switch.load61 to i64
  %switch.offset63 = add nuw nsw i64 %i.ce, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %switch.ext62
  %i.cg = load i64, ptr %i.cf, align 8, !range !123, !alias.scope !78395, !noalias !78389, !noundef !119
  %i.ch = shl i64 %i.cg, %switch.offset63
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i

switch.lookup64:                                  ; preds = %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bc, i64 64 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !range !125, !alias.scope !78396, !noalias !78389, !noundef !119 ; 2 uses
  %switch.gep65 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.cj
  %switch.load66 = load i8, ptr %switch.gep65, align 1, !range !255, !noundef !119
  %switch.ext67 = zext nneg i8 %switch.load66 to i64
  %switch.offset68 = add nuw nsw i64 %i.cj, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 %switch.ext67
  %i.cl = load i64, ptr %i.ck, align 8, !range !123, !alias.scope !78396, !noalias !78389, !noundef !119
  %i.cm = shl i64 %i.cl, %switch.offset68
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i

bb.h:                                             ; preds = %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.co = load i64, ptr %i.cn, align 8, !range !123, !alias.scope !78397, !noalias !78389, !noundef !119
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i

switch.lookup69:                                  ; preds = %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
  %switch.gep70 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.by
  %switch.load71 = load i8, ptr %switch.gep70, align 1, !range !255, !noundef !119
  %switch.ext72 = zext nneg i8 %switch.load71 to i64
  %switch.offset73 = add nuw nsw i64 %i.by, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bd, i64 %switch.ext72
  %i.cq = load i64, ptr %i.cp, align 8, !range !123, !alias.scope !78398, !noalias !78389, !noundef !119
  %i.cr = shl i64 %i.cq, %switch.offset73
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i: ; preds = %switch.lookup69, %bb.h, %switch.lookup64, %switch.lookup59, %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
  %.sroa.0.0.i4.i.i.us.i = phi i64 [ %i.ch, %switch.lookup59 ], [ %i.cr, %switch.lookup69 ], [ %i.co, %bb.h ], [ %i.cm, %switch.lookup64 ], [ %i.cc, %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i ]
  %i.cs = add i64 %.sroa.0.025.us.i, 128
  %i.ct = add i64 %i.cs, %.sroa.0.0.i.i.i.us.i
  %i.cu = add i64 %i.ct, %.sroa.0.0.i4.i.i.us.i   ; 2 uses
  %i.cv = icmp eq i64 %i.i, 0
  br i1 %i.cv, label %_RINvYINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBR_EENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB20_8adapters3map8map_foldTRINtNtNtB22_3ops5range14RangeInclusiveyERBQ_EjjNCNvXs_NtBV_5indexNtB4n_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtB1Y_5accumjNtB6c_3Sum3sumINtB30_3MapB3_B4g_EE0E0EBX_.exit, label %.lr.ph.split.us.i

.split.us.i:                                      ; preds = %.lr.ph.i.i.i.i.us.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @752) #80
          to label %.noexc.i.i.i unwind label %bb.i, !noalias !78399

.noexc.i.i.i:                                     ; preds = %.split.us.i
  unreachable

bb.i:                                             ; preds = %.split.us.i
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

.split29.us.i:                                    ; preds = %.loopexit.us.i
  unreachable

.split31.us.i:                                    ; preds = %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit.i.i.us.i
  unreachable

_RINvYINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentBR_EENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB20_8adapters3map8map_foldTRINtNtNtB22_3ops5range14RangeInclusiveyERBQ_EjjNCNvXs_NtBV_5indexNtB4n_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtB1Y_5accumjNtB6c_3Sum3sumINtB30_3MapB3_B4g_EE0E0EBX_.exit: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.cu, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldTRINtNtNtBa_3ops5range14RangeInclusiveyERTNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentB1A_EEjjNCNvXs_NtB1E_5indexNtB2N_10RowIdIndexNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4D_3Sum3sumINtB4_3MapINtNtCseeNzlfJOvtk_8rangemap13inclusive_map4IteryB1z_EB2G_EE0E0B1G_.exit.us.i ]
  ret i64 %.sroa.0.0.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs9KQ7US1M400_11lance_table6rowids5serdeNtNtB6_7segment10U64SegmentINtNtCscI6d9CVNmLh_4core7convert7TryFromNtNtNtB8_6format2pb10U64SegmentE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !78483 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [56 x i8], align 8                ; 5 uses
  %i.u = alloca [56 x i8], align 8                ; 8 uses
  %i.v = alloca [56 x i8], align 8                ; 5 uses
  %i.w = alloca [56 x i8], align 8                ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.y = alloca [64 x i8], align 8                ; 11 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 2 uses
  %i.ab = alloca [56 x i8], align 8               ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [80 x i8], align 8               ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 2 uses
  %i.ah = alloca [56 x i8], align 8               ; 4 uses
  %i.ai = alloca [1 x i8], align 1                ; 5 uses
  %i.aj = alloca [1 x i8], align 1                ; 5 uses
  %i.ak = alloca [80 x i8], align 8               ; 13 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 2 uses
  %i.an = alloca [56 x i8], align 8               ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.6396 = alloca [7 x i8], align 1          ; 5 uses
  %.sroa.11 = alloca [40 x i8], align 8           ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 6 uses
  %i.aq = alloca [8 x i8], align 8                ; 6 uses
  %i.ar = alloca [8 x i8], align 8                ; 6 uses
  %i.as = alloca [48 x i8], align 8               ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 2 uses
  %i.au = alloca [56 x i8], align 8               ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [16 x i8], align 8               ; 8 uses
  %i.ax = alloca [64 x i8], align 8               ; 11 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [24 x i8], align 8               ; 2 uses
  %i.ba = alloca [56 x i8], align 8               ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [32 x i8], align 8               ; 8 uses
  %i.bf = alloca [40 x i8], align 8               ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.bh = alloca [40 x i8], align 8               ; 9 uses
  %.sroa.6378 = alloca [7 x i8], align 1          ; 5 uses
  %.sroa.10380 = alloca [40 x i8], align 8        ; 5 uses
  %i.bi = alloca [8 x i8], align 8                ; 5 uses
  %i.bj = alloca [8 x i8], align 8                ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bm = load i64, ptr %1, align 8, !range !172, !noundef !119 ; 8 uses
  %.not = icmp eq i64 %i.bm, -3
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bn = icmp ne i64 %i.bm, 4
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = add nsw i64 %i.bm, -3
  %i.bp = icmp sgt i64 %i.bm, 2
  %i.bq = select i1 %i.bp, i64 %i.bo, i64 1
  switch i64 %i.bq, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.i
    i64 3, label %bb.k
    i64 4, label %bb.l
  ]

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !78484
  call void @_RNvXs0_NtCs3PfUT229lOd_12object_store4pathNtB5_4PathINtNtCscI6d9CVNmLh_4core7convert4FromReE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @810, i64 noundef 15), !noalias !78484
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  call fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error12corrupt_fileReECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.br, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1942, i64 noundef 27, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @812)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !78484
  store i64 1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.bg, %bb.bp, %bb.n, %bb.ah, %bb.au, %.loopexit446, %bb.br, %bb.bq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs9KQ7US1M400_11lance_table.exit360, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format2pb15EncodedU64ArrayEEB13_.exit, %bb.m, %bb.c
  ret void

bb.e:                                             ; preds = %bb.b
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !119 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !119 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr @403, ptr %i.r, align 8, !noalias !78485
  %i.bw = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 5, ptr %i.bw, align 8, !noalias !78485
  store i64 %i.bt, ptr %i.q, align 8, !noalias !78485
  store i64 %i.bv, ptr %i.p, align 8, !noalias !78485
  %i.bx = icmp ult i64 %i.bv, %i.bt
  br i1 %i.bx, label %_RNvNtNtCs9KQ7US1M400_11lance_table6rowids5serde14validate_range.exit, label %_RNvNtNtCs9KQ7US1M400_11lance_table6rowids5serde14validate_range.exit.thread

_RNvNtNtCs9KQ7US1M400_11lance_table6rowids5serde14validate_range.exit.thread: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.n

_RNvNtNtCs9KQ7US1M400_11lance_table6rowids5serde14validate_range.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !78485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !78486
  store ptr %i.r, ptr %i.m, align 8, !noalias !78486
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !78486
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.q, ptr %i.by, align 8, !noalias !78486
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !78486
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.p, ptr %i.bz, align 8, !noalias !78486
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !78486
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @813, ptr noundef nonnull %i.m), !noalias !78487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !78486
  call fastcc void @_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error18corrupt_file_namedNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !78485
  %.sroa.07.0.copyload.i = load i8, ptr %i.o, align 8 ; 2 uses
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.611.0.copyload.i = load i64, ptr %.sroa.611.0..sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.not307 = icmp eq i8 %.sroa.07.0.copyload.i, -1
  br i1 %.not307, label %bb.n, label %bb.m

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !119 ; 5 uses
  store i64 %i.cb, ptr %i.bj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
end_hunk_10
begin_hunk_11_@_RNvXsb_NtNtNtNtCs9KQ7US1M400_11lance_table6format2pb11transaction7rewriteNtB5_12RewriteGroupNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt:bb.a

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs9KQ7US1M400_11lance_table2io6commitNtB5_20ManifestNamingSchemeNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !79781 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !128, !noundef !119
  %i.b = trunc nuw i8 %i.a to i1
  %. = select i1 %i.b, ptr @2001, ptr @2000
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %., i64 noundef 2)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB5_13ShardManifestNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79784 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79785
  %i.a = tail call noundef dereferenceable_or_null(26) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 26, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79785 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 26) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.a, ptr noundef nonnull align 1 dereferenceable(26) @2002, i64 26, i1 false)
  store i64 26, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 26, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB5_13ShardManifestNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79788 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79789
  %i.a = tail call noundef dereferenceable_or_null(25) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 25, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79789 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 25) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.a, ptr noundef nonnull align 1 dereferenceable(25) @2003, i64 25, i1 false)
  store i64 25, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 25, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsc_NtNtCs9KQ7US1M400_11lance_table6format8fragmentNtB5_8DataFileNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !79800 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !119, !noundef !119
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.d, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %i.j = load i64, ptr %i.h, align 8, !noundef !119 ; 2 uses
  store ptr %i.i, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !119, !noundef !119
  %i.n = atomicrmw add ptr %i.m, i64 1 monotonic, align 8
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.l, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %i.r = load i64, ptr %i.p, align 8, !noundef !119 ; 2 uses
  store ptr %i.q, ptr %i.a, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.u = load <2 x i32>, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.w = invoke noundef i64 @_RNvXs2_NtCsjjbR6Jfsbqw_8lance_io5utilsNtB5_14CachedFileSizeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noundef nonnull align 8 %i.v)
          to label %bb.h unwind label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !79801
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSlE9drop_slowCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit

bb.h:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i32, ptr %i.aa, align 8, !range !157, !noundef !119
  %i.ac = trunc nuw i32 %i.ab to i1
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !119
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.5.0 = phi i32 [ %i.ae, %bb.i ], [ undef, %bb.h ]
  %.sroa.02.0 = phi i32 [ 1, %bb.i ], [ 0, %bb.h ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.j, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.q, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.r, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  store <2 x i32> %i.u, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.w, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.02.0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.sroa.5.0, ptr %i.am, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.g, %bb.f
  %i.an = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !79802
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit7

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSlE9drop_slowCs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit7

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit7: ; preds = %bb.k, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79803)
  %.val.i = load i64, ptr %i.c, align 8, !alias.scope !79803 ; 2 uses
  %i.ap = icmp eq i64 %.val.i, 0
  br i1 %i.ap, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit7
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i = load ptr, ptr %i.aq, align 8, !alias.scope !79803, !nonnull !119, !noundef !119
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79803
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.l, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcSlEECs9KQ7US1M400_11lance_table.exit7
  resume { ptr, i32 } %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define noundef i64 @_RNvXsc_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_20RowDatasetVersionRunNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #31 personality ptr @rust_eh_personality !guid !79816 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !202, !alias.scope !79817, !noundef !119 ; 5 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1          ; 2 uses
  switch i64 %i.e, label %bb.b [
    i64 0, label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit
    i64 1, label %switch.lookup
    i64 2, label %bb.c
    i64 3, label %switch.lookup1
    i64 4, label %switch.lookup6
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !255, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.offset = add nuw nsw i64 %i.a, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.g = load i64, ptr %i.f, align 8, !range !123, !alias.scope !79818, !noundef !119
  %i.h = shl i64 %i.g, %switch.offset
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !123, !alias.scope !79819, !noundef !119
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

switch.lookup1:                                   ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !125, !alias.scope !79820, !noundef !119 ; 2 uses
  %switch.gep2 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.l
  %switch.load3 = load i8, ptr %switch.gep2, align 1, !range !255, !noundef !119
  %switch.ext4 = zext nneg i8 %switch.load3 to i64
  %switch.offset5 = add nuw nsw i64 %i.l, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %switch.ext4
  %i.n = load i64, ptr %i.m, align 8, !range !123, !alias.scope !79820, !noundef !119
  %i.o = shl i64 %i.n, %switch.offset5
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

switch.lookup6:                                   ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !125, !alias.scope !79821, !noundef !119 ; 2 uses
  %switch.gep7 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.q
  %switch.load8 = load i8, ptr %switch.gep7, align 1, !range !255, !noundef !119
  %switch.ext9 = zext nneg i8 %switch.load8 to i64
  %switch.offset10 = add nuw nsw i64 %i.q, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %switch.ext9
  %i.s = load i64, ptr %i.r, align 8, !range !123, !alias.scope !79821, !noundef !119
  %i.t = shl i64 %i.s, %switch.offset10
  br label %_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

_RNvXNtNtCs9KQ7US1M400_11lance_table6rowids7segmentNtB2_10U64SegmentNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit: ; preds = %bb.a, %switch.lookup, %bb.c, %switch.lookup1, %switch.lookup6
  %.sroa.0.0.i = phi i64 [ %i.t, %switch.lookup6 ], [ %i.h, %switch.lookup ], [ %i.j, %bb.c ], [ %i.o, %switch.lookup1 ], [ %i.e, %bb.a ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_6UpdateNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79824 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79825
  %i.a = tail call noundef dereferenceable_or_null(31) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 31, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79825 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 31) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.a, ptr noundef nonnull align 1 dereferenceable(31) @2004, i64 31, i1 false)
  store i64 31, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 31, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_6UpdateNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79828 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79829
  %i.a = tail call noundef dereferenceable_or_null(30) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 30, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79829 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 30) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.a, ptr noundef nonnull align 1 dereferenceable(30) @2005, i64 30, i1 false)
  store i64 30, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 30, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCs9KQ7US1M400_11lance_table12system_index7mem_walNtNtNtB9_6format2pb12ShardingSpecINtNtCscI6d9CVNmLh_4core7convert4FromRNtB5_12ShardingSpecE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79851 {
bb.a:
  %i.a = alloca [168 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8, !noundef !119
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !119, !noundef !119
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !119 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !79852
  %.idx = mul nuw nsw i64 %i.h, 168               ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldE7reserveBK_.exit.i.i.thread.i, label %bb.b

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldE7reserveBK_.exit.i.i.thread.i: ; preds = %bb.a
  store i64 0, ptr %i.b, align 8, !noalias !79852
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8, !noalias !79852
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2D_5slice4iter4IterNtNtNtB19_12system_index7mem_wal13ShardingFieldENCNvXsd_B3L_NtB15_12ShardingSpecINtNtB2D_7convert4FromRNtB3L_12ShardingSpecE4from0EE9from_iterB19_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79853
  %i.l = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 9) 8) #76, !noalias !79853 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %.preheader.i.i.preheader.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #80, !noalias !79852
  unreachable

.preheader.i.i.preheader.i:                       ; preds = %bb.b
  store i64 %i.h, ptr %i.b, align 8, !noalias !79852
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.l, ptr %i.n, align 8, !noalias !79852
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79855)
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.d, %.preheader.i.i.preheader.i
  %.val15.i.i.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ 0, %.preheader.i.i.preheader.i ] ; 4 uses
  %i.p = getelementptr inbounds nuw [168 x i8], ptr %i.f, i64 %.val15.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79856
  invoke void @_RNvXsb_NtNtCs9KQ7US1M400_11lance_table12system_index7mem_walNtNtNtB9_6format2pb13ShardingFieldINtNtCscI6d9CVNmLh_4core7convert4FromRNtB5_13ShardingFieldE4from(ptr noalias noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.p)
          to label %bb.d unwind label %.body.i, !noalias !79857

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.q = getelementptr inbounds nuw [168 x i8], ptr %i.l, i64 %.val15.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(168) %i.a, i64 168, i1 false), !noalias !79858
  %i.r = add nuw i64 %.val15.i.i.i.i.i.i, 1       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79856
  %i.s = icmp eq i64 %i.r, %i.h
  br i1 %i.s, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2D_5slice4iter4IterNtNtNtB19_12system_index7mem_wal13ShardingFieldENCNvXsd_B3L_NtB15_12ShardingSpecINtNtB2D_7convert4FromRNtB3L_12ShardingSpecE4from0EE9from_iterB19_.exit, label %.preheader.i.i.i

.body.i:                                          ; preds = %.preheader.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i64 %.val15.i.i.i.i.i.i, ptr %i.o, align 8, !alias.scope !79859, !noalias !79860
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %i.b) #81, !noalias !79852
  resume { ptr, i32 } %i.t

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2D_5slice4iter4IterNtNtNtB19_12system_index7mem_wal13ShardingFieldENCNvXsd_B3L_NtB15_12ShardingSpecINtNtB2D_7convert4FromRNtB3L_12ShardingSpecE4from0EE9from_iterB19_.exit: ; preds = %bb.d, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldE7reserveBK_.exit.i.i.thread.i
  %i.u = phi ptr [ %i.k, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9KQ7US1M400_11lance_table6format2pb13ShardingFieldE7reserveBK_.exit.i.i.thread.i ], [ %i.o, %bb.d ]
  store i64 %i.h, ptr %i.u, align 8, !alias.scope !79859, !noalias !79860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79852
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.d, ptr %i.v, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB5_15ShardFieldEntryNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79863 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79864
  %i.a = tail call noundef dereferenceable_or_null(28) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 28, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79864 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 28) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.a, ptr noundef nonnull align 1 dereferenceable(28) @2006, i64 28, i1 false)
  store i64 28, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 28, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB5_15ShardFieldEntryNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79867 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !79868
  %i.a = tail call noundef dereferenceable_or_null(27) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 27, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !79868 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 27) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.a, ptr noundef nonnull align 1 dereferenceable(27) @2007, i64 27, i1 false)
  store i64 27, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 27, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXsd_NtNtCs9p5Dg9WVwvP_12futures_util6future6futureINtB5_3MapINtNtCscI6d9CVNmLh_4core3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB14_6future6future6Futurep6OutputINtNtB14_6result6ResultNtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB14_6marker4SendEL_EENCNCNvNtNtCs9KQ7US1M400_11lance_table5utils6stream27wrap_with_row_id_and_delete00EB25_4pollB5h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !79916 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79917)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79918)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !79918, !noundef !119 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.c, !prof !122

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1420, i64 noundef 54, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1421) #80, !noalias !79919
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !79919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !79919
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4.i = load ptr, ptr %i.i, align 8, !alias.scope !79918, !nonnull !119, !align !124, !noundef !119 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val4.i, i64 24
end_hunk_11
begin_hunk_12_@_RNvXsh_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15DataOverlayFileNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children:bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.z, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEjjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB2q_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtNtB8_6traits5accumjNtB4V_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2i_EE0E0B2u_.exit.i.i ], [ 0, %bb.b ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.sroa.04.0.i.i
  %.val13.i.i = load ptr, ptr %i.t, align 8, !noalias !80848, !nonnull !119, !noundef !119
  %i.u = getelementptr inbounds nuw i8, ptr %.val13.i.i, i64 16 ; 2 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = tail call noundef zeroext i1 @_RNvMs_NtCs63DIHKhvmTb_10lance_core8deepsizeNtB4_7Context9mark_seen(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.v), !noalias !80847
  br i1 %i.w, label %bb.c, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEjjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB2q_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtNtB8_6traits5accumjNtB4V_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2i_EE0E0B2u_.exit.i.i

bb.c:                                             ; preds = %.preheader.i
  %i.x = tail call noundef i64 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB4_13RoaringBitmap15serialized_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u), !noalias !80847
  %i.y = add i64 %i.x, 24
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEjjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB2q_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtNtB8_6traits5accumjNtB4V_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2i_EE0E0B2u_.exit.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEjjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB2q_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtNtB8_6traits5accumjNtB4V_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2i_EE0E0B2u_.exit.i.i: ; preds = %bb.c, %.preheader.i
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.y, %bb.c ], [ 0, %.preheader.i ]
  %i.z = add i64 %.sroa.0.0.i.i.i.i, %.sroa.02.0.i.i ; 2 uses
  %i.aa = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.r
  br i1 %i.ab, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldRBQ_jjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB3K_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtB2g_5accumjNtB6f_3Sum3sumINtB32_3MapBF_B3C_EE0E0EB3O_.exit.i, label %.preheader.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldRBQ_jjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB3K_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtB2g_5accumjNtB6f_3Sum3sumINtB32_3MapBF_B3C_EE0E0EB3O_.exit.i: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEjjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB2q_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtNtB8_6traits5accumjNtB4V_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2i_EE0E0B2u_.exit.i.i, %bb.b
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ %i.z, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEjjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB2q_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtNtB8_6traits5accumjNtB4V_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB2i_EE0E0B2u_.exit.i.i ]
  %i.ac = add i64 %.sroa.0.0.i.i, %i.n
  br label %_RNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

bb.d:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !80847, !nonnull !119, !noundef !119
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = tail call noundef zeroext i1 @_RNvMs_NtCs63DIHKhvmTb_10lance_core8deepsizeNtB4_7Context9mark_seen(ptr noalias noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.ag), !noalias !80847
  br i1 %i.ah, label %bb.e, label %_RNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

bb.e:                                             ; preds = %bb.d
  %i.ai = tail call noundef i64 @_RNvMNtNtCs1akgR21QTtx_7roaring6bitmap13serializationNtB4_13RoaringBitmap15serialized_size(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af), !noalias !80847
  %i.aj = add i64 %i.ai, 24
  br label %_RNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit

_RNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB5_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.exit: ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldRBQ_jjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB3K_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtB2g_5accumjNtB6f_3Sum3sumINtB32_3MapBF_B3C_EE0E0EB3O_.exit.i, %bb.d, %bb.e
  %.sroa.0.0.i = phi i64 [ %i.ac, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2i_8adapters3map8map_foldRBQ_jjNCNvXs0_NtNtCs9KQ7US1M400_11lance_table6format7overlayNtB3K_15OverlayCoverageNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_childrens_0NCINvXsK_NtB2g_5accumjNtB6f_3Sum3sumINtB32_3MapBF_B3C_EE0E0EB3O_.exit.i ], [ %i.aj, %bb.e ], [ 0, %bb.d ]
  %i.ak = shl nuw nsw i64 %.val3.i, 2
  %spec.select.i.i = select i1 %i.f, i64 %i.ak, i64 0
  %i.al = add nuw i64 %spec.select.i.i, %i.a
  %i.am = shl nuw nsw i64 %.val1.i, 2
  %spec.select.i4.i = select i1 %i.k, i64 %i.am, i64 0
  %i.an = add i64 %i.al, %spec.select.i4.i
  %i.ao = add i64 %i.an, %.sroa.0.0.i
  ret i64 %i.ao
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_15DataReplacementNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80851 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !80852
  %i.a = tail call noundef dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !80852 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 40) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.a, ptr noundef nonnull align 1 dereferenceable(40) @2030, i64 40, i1 false)
  store i64 40, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_15DataReplacementNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80855 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !80856
  %i.a = tail call noundef dereferenceable_or_null(39) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 39, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !80856 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 39) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.a, ptr noundef nonnull align 1 dereferenceable(39) @2031, i64 39, i1 false)
  store i64 39, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 39, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsh_NtNtNtCs9KQ7US1M400_11lance_table6format2pb28fragment_reuse_index_detailsNtB5_14FragmentDigestNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !80857 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2032, i64 noundef 14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 2, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.b, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @196, i64 noundef 13, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB5_12ShardingSpecNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80860 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !80861
  %i.a = tail call noundef dereferenceable_or_null(25) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 25, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !80861 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 25) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.a, ptr noundef nonnull align 1 dereferenceable(25) @2033, i64 25, i1 false)
  store i64 25, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 25, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtCs9KQ7US1M400_11lance_table6format2pbNtB5_12ShardingSpecNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80864 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !80865
  %i.a = tail call noundef dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !80865 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 24) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.a, ptr noundef nonnull align 1 dereferenceable(24) @2034, i64 24, i1 false)
  store i64 24, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 24, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i64 @_RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(48) %1) unnamed_addr #18 personality ptr @rust_eh_personality !guid !80886 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80887)
  %i.a = load i64, ptr %0, align 8, !range !123, !alias.scope !80887, !noundef !119
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !80887, !nonnull !119, !noundef !119
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !80887, !noundef !119 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i
  %.sroa.04.0.i.i = phi i64 [ %i.ac, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.ab, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %.sroa.04.0.i.i ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !range !202, !alias.scope !80888, !noalias !80887, !noundef !119 ; 5 uses
  %i.i = icmp ne i64 %i.h, 4
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i64 %i.h, -3
  %i.k = icmp samesign ugt i64 %i.h, 2
  %i.l = select i1 %i.k, i64 %i.j, i64 1          ; 2 uses
  switch i64 %i.l, label %bb.b [
    i64 0, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i
    i64 1, label %switch.lookup
    i64 2, label %bb.c
    i64 3, label %switch.lookup2
    i64 4, label %switch.lookup7
  ]

bb.b:                                             ; preds = %.preheader.i
  unreachable

switch.lookup:                                    ; preds = %.preheader.i
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.h
  %switch.load = load i8, ptr %switch.gep, align 1, !range !255, !noundef !119
  %switch.ext = zext nneg i8 %switch.load to i64
  %switch.offset = add nuw nsw i64 %i.h, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %switch.ext
  %i.n = load i64, ptr %i.m, align 8, !range !123, !alias.scope !80889, !noalias !80887, !noundef !119
  %i.o = shl i64 %i.n, %switch.offset
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i

bb.c:                                             ; preds = %.preheader.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !123, !alias.scope !80890, !noalias !80887, !noundef !119
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i

switch.lookup2:                                   ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !125, !alias.scope !80891, !noalias !80887, !noundef !119 ; 2 uses
  %switch.gep3 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.s
  %switch.load4 = load i8, ptr %switch.gep3, align 1, !range !255, !noundef !119
  %switch.ext5 = zext nneg i8 %switch.load4 to i64
  %switch.offset6 = add nuw nsw i64 %i.s, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %switch.ext5
  %i.u = load i64, ptr %i.t, align 8, !range !123, !alias.scope !80891, !noalias !80887, !noundef !119
  %i.v = shl i64 %i.u, %switch.offset6
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i

switch.lookup7:                                   ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !range !125, !alias.scope !80892, !noalias !80887, !noundef !119 ; 2 uses
  %switch.gep8 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsi_NtNtCs9KQ7US1M400_11lance_table6rowids7versionNtB5_25RowDatasetVersionSequenceNtNtCs63DIHKhvmTb_10lance_core8deepsize10DeepSizeOf21deep_size_of_children.5649, i64 %i.x
  %switch.load9 = load i8, ptr %switch.gep8, align 1, !range !255, !noundef !119
  %switch.ext10 = zext nneg i8 %switch.load9 to i64
  %switch.offset11 = add nuw nsw i64 %i.x, 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %switch.ext10
  %i.z = load i64, ptr %i.y, align 8, !range !123, !alias.scope !80892, !noalias !80887, !noundef !119
  %i.aa = shl i64 %i.z, %switch.offset11
  br label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i: ; preds = %switch.lookup7, %switch.lookup2, %bb.c, %switch.lookup, %.preheader.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.aa, %switch.lookup7 ], [ %i.o, %switch.lookup ], [ %i.q, %bb.c ], [ %i.v, %switch.lookup2 ], [ %i.l, %.preheader.i ]
  %i.ab = add i64 %.sroa.0.0.i.i.i.i.i.i, %.sroa.02.0.i.i ; 2 uses
  %i.ac = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.e
  br i1 %i.ad, label %_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit, label %.preheader.i

_RNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunENtB5_10DeepSizeOf21deep_size_of_childrenB1j_.exit: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i, %bb.a
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ab, %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldRNtNtNtCs9KQ7US1M400_11lance_table6rowids7version20RowDatasetVersionRunjjNCNvXs9_NtCs63DIHKhvmTb_10lance_core8deepsizeINtNtCs40k4W9msRzi_5alloc3vec3VecBV_ENtB2d_10DeepSizeOf21deep_size_of_children0NCINvXsK_NtNtB8_6traits5accumjNtB4e_3Sum3sumINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB25_EE0E0B11_.exit.i.i ]
  %i.ae = shl i64 %i.a, 6
  %i.af = add i64 %.sroa.0.0.i.i, %i.ae
  ret i64 %i.af
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_16DataOverlayGroupNtNtCskAO0uQb8M5a_5prost4name4Name8type_url(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80895 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !80896
  %i.a = tail call noundef dereferenceable_or_null(41) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 41, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !80896 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 41) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.a, ptr noundef nonnull align 1 dereferenceable(41) @2042, i64 41, i1 false)
  store i64 41, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 41, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11transactionNtB5_16DataOverlayGroupNtNtCskAO0uQb8M5a_5prost4name4Name9full_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80899 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !80900
  %i.a = tail call noundef dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !80900 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 40) #80
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.a, ptr noundef nonnull align 1 dereferenceable(40) @2043, i64 40, i1 false)
  store i64 40, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 40, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsi_NtNtNtCs9KQ7US1M400_11lance_table6format2pb11u64_segmentNtB5_14RangeWithHolesNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !80901 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @450, i64 noundef 14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @404, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @405, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @451, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2044)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsi_NtNtNtCs9KQ7US1M400_11lance_table6format2pb13data_fragmentNtB5_24CreatedAtVersionSequenceNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !80902 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !121, !noundef !119
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2046, i64 noundef 25)
  %i.f = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1700)
  %i.g = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.h, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2045, i64 noundef 23)
  %i.i = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117)
  %i.j = call noundef zeroext i1 @_RNvMs2_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.j, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtNtCs9KQ7US1M400_11lance_table6rowids7segment10U64SegmentENCNvMs1_B1V_NtB1V_13RowIdSequence4iter0EINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB9_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EENtNtB48_8iterator8Iterator4nextB1X_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !80925 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.promoted = load ptr, ptr %i.a, align 8
  %.promoted47 = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !119
  %.promoted81 = load ptr, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EEECs9KQ7US1M400_11lance_table.exit, %bb.a
  %i.e = phi ptr [ %i.ay, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EEECs9KQ7US1M400_11lance_table.exit ], [ %.promoted81, %bb.a ] ; 6 uses
  %i.f = phi ptr [ %i.z, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EEECs9KQ7US1M400_11lance_table.exit ], [ %.promoted47, %bb.a ] ; 4 uses
  %i.g = phi ptr [ %i.ab, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EEECs9KQ7US1M400_11lance_table.exit ], [ %.promoted, %bb.a ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80926)
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten17and_then_or_clearINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB6_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EyNvYB16_NtNtB1K_8iterator8Iterator4nextECs9KQ7US1M400_11lance_table.exit.thread23, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !119, !noalias !80927, !nonnull !119
  %i.j = tail call { i64, i64 } %i.i(ptr noundef nonnull %i.g), !noalias !80927, !inline_history !80907 ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 0
  %.not4.i = icmp eq i64 %i.k, 1
  br i1 %.not4.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten17and_then_or_clearINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB6_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EyNvYB16_NtNtB1K_8iterator8Iterator4nextECs9KQ7US1M400_11lance_table.exit.thread, label %bb.d

_RINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten17and_then_or_clearINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB6_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EyNvYB16_NtNtB1K_8iterator8Iterator4nextECs9KQ7US1M400_11lance_table.exit.thread: ; preds = %bb.c
  %i.l = extractvalue { i64, i64 } %i.j, 1
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.e, align 8, !invariant.load !119, !noalias !80928 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void %i.m(ptr noundef nonnull %i.g)
          to label %bb.f unwind label %bb.g, !noalias !80928, !inline_history !80910

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !123, !invariant.load !119, !noalias !80928 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten17and_then_or_clearINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB6_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EyNvYB16_NtNtB1K_8iterator8Iterator4nextECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !145, !invariant.load !119, !noalias !80928
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #76, !noalias !80928
  br label %_RINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters7flatten17and_then_or_clearINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB6_6traits12double_ended19DoubleEndedIteratorp4ItemyEL_EyNvYB16_NtNtB1K_8iterator8Iterator4nextECs9KQ7US1M400_11lance_table.exit

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !123, !invariant.load !119, !noalias !80928 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !145, !invariant.load !119, !noalias !80928
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) %i.x) #76, !noalias !80928
  br label %.body.i

end_hunk_12
