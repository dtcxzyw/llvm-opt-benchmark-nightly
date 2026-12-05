Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/segment-22667ebc905013d6.segment.45e885bc3443a827-cgu.002?download=true
inline.NumInlined: 8609
inline.NumDeleted: 4831
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 73
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapNtNtCs8O45qwFIwQX_10serde_json3map4IterNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeNtNtB11_5value5ValueNtB1I_9Anonymize9anonymizes_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3d_8for_each4callTNtNtCsexYYUdYSQU6_5alloc6string6StringB2p_ENCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB57_8IndexMapB4h_B2p_EINtNtB3h_7collect6ExtendB4g_E6extendBN_E0E0EB1M_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.h, i64 72, i1 false), !noalias !11176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11177
  call void @_RNvMs2_NtCshqfBqtY9aGF_8indexmap3mapINtB5_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueE11insert_fullCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !11177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11177
  %i.q = load i64, ptr %i.b, align 8, !range !11178, !alias.scope !11179, !noalias !11177, !noundef !5 ; 3 uses
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i, label %bb.e

bb.e:                                             ; preds = %_RNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtB7_9Anonymize9anonymizes_0Bb_.exit.i.i
  %i.s = xor i64 %i.q, -9223372036854775808
  %i.t = icmp slt i64 %i.q, 0
  %i.u = select i1 %i.t, i64 %i.s, i64 5
  switch i64 %i.u, label %bb.f [
    i64 0, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i
    i64 1, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i
    i64 2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i
    i64 3, label %bb.k
    i64 4, label %bb.n
  ]

bb.f:                                             ; preds = %bb.e
  invoke void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i.i.i.i unwind label %bb.g, !noalias !11180

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtBG_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEEECs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #37
          to label %common.resume.i.i unwind label %bb.j, !noalias !11180

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.f
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i unwind label %bb.h, !noalias !11180

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i.i.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %common.resume.i.i unwind label %bb.i, !noalias !11180

bb.i:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !11180
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !11180
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjpNT60X9mgn_9hashbrown5table9HashTablejEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i.i.i.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !11180
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i

bb.k:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i unwind label %bb.l, !noalias !11180

bb.l:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume.i.i unwind label %bb.m, !noalias !11180

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !11180
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i: ; preds = %bb.k
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !noalias !11180
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i

bb.n:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i unwind label %bb.o, !noalias !11180

bb.o:                                             ; preds = %bb.n
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume.i.i unwind label %bb.p, !noalias !11180

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35, !noalias !11180
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i: ; preds = %bb.n
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j), !noalias !11180
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs8O45qwFIwQX_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECs607s0NAIaWN_7segment.exit.i.i.i.i.i.i, %bb.e, %bb.e, %bb.e, %_RNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtB7_9Anonymize9anonymizes_0Bb_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11172
  %i.ad = icmp eq ptr %i.m, %1
  br i1 %i.ad, label %_RINvYNtNtCs8O45qwFIwQX_10serde_json3map4IterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtBM_8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtB7_5value5ValueETB2h_B2U_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB2U_NtB3x_9Anonymize9anonymizes_0NCINvNvBG_8for_each4callB3e_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB5m_8IndexMapB2h_B2U_EINtNtBK_7collect6ExtendB3e_E6extendINtB1M_3MapB3_B3p_EE0E0E0EB3B_.exit, label %bb.b

_RINvYNtNtCs8O45qwFIwQX_10serde_json3map4IterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtBM_8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtB7_5value5ValueETB2h_B2U_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB2U_NtB3x_9Anonymize9anonymizes_0NCINvNvBG_8for_each4callB3e_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB5m_8IndexMapB2h_B2U_EINtNtBK_7collect6ExtendB3e_E6extendINtB1M_3MapB3_B3p_EE0E0E0EB3B_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtCs8O45qwFIwQX_10serde_json5value5ValueETBW_B1z_EuNCNvXs9_NtNtCs607s0NAIaWN_7segment6common9anonymizeB1z_NtB2y_9Anonymize9anonymizes_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB2g_NCINvXsb_NtCshqfBqtY9aGF_8indexmap3mapINtB4S_8IndexMapBW_B1z_EINtNtB3X_7collect6ExtendB2g_E6extendINtB4_3MapNtNtB1D_3map4IterB2q_EE0E0E0B2C_.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapNtNtNtBc_3str4iter5CharsNCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1q_8JsonPath8filename0ENtNtNtBa_6traits8iterator8Iterator8try_foldcNCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB3e_10CoalesceByBN_INtB3e_22DedupPred2CoalescePredNCB1n_s_0ENtB3e_7NoCountEB2o_4next0INtNtBc_6result6ResultccEEB1s_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11195)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !11196, !nonnull !5, !noundef !5 ; 4 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !11197
  %i.c = load ptr, ptr %2, align 8, !nonnull !5
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i: ; preds = %bb.d, %bb.a
  %i.d = phi ptr [ %.promoted.i, %bb.a ], [ %i.am, %bb.d ] ; 6 uses
  %.sroa.01.0.i = phi i32 [ %1, %bb.a ], [ %.sroa.4.0.extract.trunc.i.i.i, %bb.d ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11199)
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldcNCINvNtNtBN_8adapters3map12map_try_foldcccINtNtB9_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB2G_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB3L_10CoalesceByINtB1B_3MapB3_B2B_EINtB3L_22DedupPred2CoalescePredNCB2D_s_0ENtB3L_7NoCountEBH_4next0E0B2c_EB2I_.exit, label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !alias.scope !11196
  %i.f = load i8, ptr %i.d, align 1, !noalias !11197, !noundef !5 ; 5 uses
  %i.g = icmp sgt i8 %i.f, -1
  br i1 %i.g, label %bb.c, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit12.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit12.i.i.i: ; preds = %bb.b
  %i.h = and i8 %i.f, 31
  %i.i = zext nneg i8 %i.h to i32                 ; 3 uses
  %i.j = icmp ne ptr %i.e, %i.b
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 4 uses
  store ptr %i.k, ptr %0, align 8, !alias.scope !11200
  %i.l = load i8, ptr %i.e, align 1, !noalias !11197, !noundef !5
  %i.m = shl nuw nsw i32 %i.i, 6
  %i.n = and i8 %i.l, 63
  %i.o = zext nneg i8 %i.n to i32                 ; 2 uses
  %i.p = or disjoint i32 %i.m, %i.o
  %i.q = icmp samesign ugt i8 %i.f, -33
  br i1 %i.q, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit14.i.i.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = zext nneg i8 %i.f to i32
  br label %bb.d

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit12.i.i.i
  %i.s = icmp ne ptr %i.k, %i.b
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 4 uses
  store ptr %i.t, ptr %0, align 8, !alias.scope !11201
  %i.u = load i8, ptr %i.k, align 1, !noalias !11197, !noundef !5
  %i.v = shl nuw nsw i32 %i.o, 6
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32
  %i.y = or disjoint i32 %i.v, %i.x               ; 2 uses
  %i.z = shl nuw nsw i32 %i.i, 12
  %i.aa = or disjoint i32 %i.y, %i.z
  %i.ab = icmp samesign ugt i8 %i.f, -17
  br i1 %i.ab, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit16.i.i.i, label %bb.d

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit14.i.i.i
  %i.ac = icmp ne ptr %i.t, %i.b
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !alias.scope !11202
  %i.ae = load i8, ptr %i.t, align 1, !noalias !11197, !noundef !5
  %i.af = shl nuw nsw i32 %i.i, 18
  %i.ag = and i32 %i.af, 1835008
  %i.ah = shl nuw nsw i32 %i.y, 6
  %i.ai = and i8 %i.ae, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  %i.al = or disjoint i32 %i.ak, %i.ag
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit16.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit14.i.i.i, %bb.c, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit12.i.i.i
  %i.am = phi ptr [ %i.t, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit14.i.i.i ], [ %i.ad, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit16.i.i.i ], [ %i.k, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit12.i.i.i ], [ %i.e, %bb.c ]
  %spec.select.i.ph.i = phi i32 [ %i.aa, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit14.i.i.i ], [ %i.al, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit16.i.i.i ], [ %i.p, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs607s0NAIaWN_7segment.exit12.i.i.i ], [ %i.r, %bb.c ] ; 6 uses
  %i.an = add nsw i32 %spec.select.i.ph.i, -97
  %or.cond.i.i.i = icmp ult i32 %i.an, 26
  %i.ao = add nsw i32 %spec.select.i.ph.i, -65
  %or.cond1.i.i.i = icmp ult i32 %i.ao, 26        ; 2 uses
  %or.cond4.i.i.i = select i1 %or.cond.i.i.i, i1 true, i1 %or.cond1.i.i.i
  %i.ap = add nsw i32 %spec.select.i.ph.i, -48
  %or.cond2.i.i.i = icmp ult i32 %i.ap, 10
  %or.cond5.i.i.i = select i1 %or.cond4.i.i.i, i1 true, i1 %or.cond2.i.i.i
  %i.aq = or disjoint i32 %spec.select.i.ph.i, 32
  %spec.select.i.i.i = select i1 %or.cond1.i.i.i, i32 %i.aq, i32 %spec.select.i.ph.i
  %switch.selectcmp6.i.i.i = icmp eq i32 %spec.select.i.ph.i, 45
  %switch.select7.i.i.i = select i1 %switch.selectcmp6.i.i.i, i32 45, i32 95
  %.sroa.0.0.i.i.i = select i1 %or.cond5.i.i.i, i32 %spec.select.i.i.i, i32 %switch.select7.i.i.i
  %i.ar = tail call i64 @_RNvXs6_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB5_22DedupPred2CoalescePredNCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1o_8JsonPath8filenames_0EINtB5_17CoalescePredicateccE13coalesce_pairB1q_(ptr noalias nofree noundef nonnull %i.c, i32 noundef range(i32 0, 1114112) %.sroa.01.0.i, i32 noundef range(i32 0, 1114112) %.sroa.0.0.i.i.i), !noalias !11195 ; 3 uses
  %.sroa.04.0.extract.trunc.i.i.i = trunc i64 %i.ar to i32 ; 2 uses
  %.sroa.4.0.extract.shift.i.i.i = lshr i64 %i.ar, 32
  %.sroa.4.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i.i to i32 ; 2 uses
  %.not.i.i.i = icmp eq i32 %.sroa.04.0.extract.trunc.i.i.i, -1
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = icmp ult i64 %i.ar, 4785074604081152
  tail call void @llvm.assume(i1 %4)
  %i.as = load ptr, ptr %3, align 8, !noalias !11195, !nonnull !5, !align !27, !noundef !5
  store i32 %.sroa.4.0.extract.trunc.i.i.i, ptr %i.as, align 4, !noalias !11195
  br label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldcNCINvNtNtBN_8adapters3map12map_try_foldcccINtNtB9_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB2G_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB3L_10CoalesceByINtB1B_3MapB3_B2B_EINtB3L_22DedupPred2CoalescePredNCB2D_s_0ENtB3L_7NoCountEBH_4next0E0B2c_EB2I_.exit

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldcNCINvNtNtBN_8adapters3map12map_try_foldcccINtNtB9_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB2G_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB3L_10CoalesceByINtB1B_3MapB3_B2B_EINtB3L_22DedupPred2CoalescePredNCB2D_s_0ENtB3L_7NoCountEBH_4next0E0B2c_EB2I_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i, %bb.e
  %.sroa.04.0.extract.trunc.i.i.pn.i = phi i32 [ %.sroa.04.0.extract.trunc.i.i.i, %bb.e ], [ %.sroa.01.0.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i ]
  %.sroa.0.0.i = phi i32 [ 1, %bb.e ], [ 0, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldcccINtNtBa_6result6ResultccENCNvMNtCs607s0NAIaWN_7segment9json_pathNtB1w_8JsonPath8filename0NCNvXs0_NtNtCs9XvERIT2X68_9itertools8adaptors8coalesceINtB2B_10CoalesceByINtB4_3MapNtNtNtBa_3str4iter5CharsB1r_EINtB2B_22DedupPred2CoalescePredNCB1t_s_0ENtB2B_7NoCountENtNtNtB8_6traits8iterator8Iterator4next0E0B1y_.exit.i ]
  %i.at = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.au = insertvalue { i32, i32 } %i.at, i32 %.sroa.04.0.extract.trunc.i.i.pn.i, 1
  ret { i32, i32 } %i.au
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtCsgNzSnKyKfuE_6either6EitherINtNtNtBa_7sources5empty5EmptyTdmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBa_6traits12double_ended19DoubleEndedIteratorp4ItemB1W_EL_EENCNvXNtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index19numeric_field_indexINtB3K_21NumericFieldIndexViewINtNtB3M_7storage17NumericIndexInnerxEIB5C_dEEINtNtB3M_8read_ops11StreamRangeNtNtNtB3S_10data_types8order_by10OrderValueE12stream_ranges_0EB2B_9try_rfolduNCINvNvB2B_5rfind5checkTB6Q_mEQNCNvMNtNtNtB3S_7segment9read_view8order_byINtB8H_15SegmentReadViewNtNtNtNtB3S_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB3Q_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB3S_15payload_storage20payload_storage_enum18PayloadStorageEnumB9E_NtNtNtB3S_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB3O_16field_index_base11field_index10FieldIndexEBbV_NtB8J_10VectorDataE29filtered_read_by_value_streams_0E0INtNtNtBc_3ops12control_flow11ControlFlowB8s_EEB3S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11218)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %2, ptr %i.c, align 8, !noalias !11219
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !11219
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11219
  call void @_RNvXs1_NtCsgNzSnKyKfuE_6either8iteratorINtB7_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTdmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBV_6traits12double_ended19DoubleEndedIteratorp4ItemB1F_EL_EEB2k_9next_backCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !11218
  %i.f = load i64, ptr %i.b, align 8, !range !16, !noalias !11219, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = load double, ptr %i.h, align 8, !noalias !11219, !noundef !5
  %i.k = load i32, ptr %i.i, align 8, !noalias !11219, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11220
  store i64 1, ptr %i.a, align 8, !noalias !11220
  store double %i.j, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !11220
  store i32 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !11220
  %i.l = call noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view8order_byINtBV_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB29_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB3n_11field_index16field_index_base11field_index10FieldIndexEB4w_NtBX_10VectorDataE29filtered_read_by_value_streams_0INtB7_5FnMutTRTNtNtNtBZ_10data_types8order_by10OrderValuemEEE8call_mutBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !noalias !11221
  br i1 %i.l, label %bb.c, label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11219
  store i64 2, ptr %0, align 8, !alias.scope !11222
  br label %_RINvYINtCsgNzSnKyKfuE_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTdmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBF_6traits12double_ended19DoubleEndedIteratorp4ItemB1p_EL_EEB24_9try_rfolduNCINvNtNtBF_8adapters3map12map_try_foldB1p_TNtNtNtCs607s0NAIaWN_7segment10data_types8order_by10OrderValuemEuINtNtNtBH_3ops12control_flow11ControlFlowB44_ENCNvXNtNtNtNtB4b_5index11field_index13numeric_index19numeric_field_indexINtB5W_21NumericFieldIndexViewINtNtB5Y_7storage17NumericIndexInnerxEIB7w_dEEINtNtB5Y_8read_ops11StreamRangeB45_E12stream_ranges_0NCINvNvB24_5rfind5checkB44_QNCNvMNtNtNtB4b_7segment9read_view8order_byINtB9F_15SegmentReadViewNtNtNtNtB4b_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB62_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4b_15payload_storage20payload_storage_enum18PayloadStorageEnumBaC_NtNtNtB4b_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB60_16field_index_base11field_index10FieldIndexEBcT_NtB9H_10VectorDataE29filt

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i64 16, i1 false), !noalias !11223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11220
  store i64 1, ptr %0, align 8, !alias.scope !11224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11219
  br label %_RINvYINtCsgNzSnKyKfuE_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTdmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBF_6traits12double_ended19DoubleEndedIteratorp4ItemB1p_EL_EEB24_9try_rfolduNCINvNtNtBF_8adapters3map12map_try_foldB1p_TNtNtNtCs607s0NAIaWN_7segment10data_types8order_by10OrderValuemEuINtNtNtBH_3ops12control_flow11ControlFlowB44_ENCNvXNtNtNtNtB4b_5index11field_index13numeric_index19numeric_field_indexINtB5W_21NumericFieldIndexViewINtNtB5Y_7storage17NumericIndexInnerxEIB7w_dEEINtNtB5Y_8read_ops11StreamRangeB45_E12stream_ranges_0NCINvNvB24_5rfind5checkB44_QNCNvMNtNtNtB4b_7segment9read_view8order_byINtB9F_15SegmentReadViewNtNtNtNtB4b_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB62_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4b_15payload_storage20payload_storage_enum18PayloadStorageEnumBaC_NtNtNtB4b_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB60_16field_index_base11field_index10FieldIndexEBcT_NtB9H_10VectorDataE29filt

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11219
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11219
  call void @_RNvXs1_NtCsgNzSnKyKfuE_6either8iteratorINtB7_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTdmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBV_6traits12double_ended19DoubleEndedIteratorp4ItemB1F_EL_EEB2k_9next_backCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !11218
  %i.m = load i64, ptr %i.b, align 8, !range !16, !noalias !11219, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.b, label %._crit_edge.i

_RINvYINtCsgNzSnKyKfuE_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTdmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBF_6traits12double_ended19DoubleEndedIteratorp4ItemB1p_EL_EEB24_9try_rfolduNCINvNtNtBF_8adapters3map12map_try_foldB1p_TNtNtNtCs607s0NAIaWN_7segment10data_types8order_by10OrderValuemEuINtNtNtBH_3ops12control_flow11ControlFlowB44_ENCNvXNtNtNtNtB4b_5index11field_index13numeric_index19numeric_field_indexINtB5W_21NumericFieldIndexViewINtNtB5Y_7storage17NumericIndexInnerxEIB7w_dEEINtNtB5Y_8read_ops11StreamRangeB45_E12stream_ranges_0NCINvNvB24_5rfind5checkB44_QNCNvMNtNtNtB4b_7segment9read_view8order_byINtB9F_15SegmentReadViewNtNtNtNtB4b_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB62_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4b_15payload_storage20payload_storage_enum18PayloadStorageEnumBaC_NtNtNtB4b_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB60_16field_index_base11field_index10FieldIndexEBcT_NtB9H_10VectorDataE29filt: ; preds = %._crit_edge.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtCsgNzSnKyKfuE_6either6EitherINtNtNtBa_7sources5empty5EmptyTxmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBa_6traits12double_ended19DoubleEndedIteratorp4ItemB1W_EL_EENCNvXNtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index19numeric_field_indexINtB3K_21NumericFieldIndexViewINtNtB3M_7storage17NumericIndexInnerxEIB5C_dEEINtNtB3M_8read_ops11StreamRangeNtNtNtB3S_10data_types8order_by10OrderValueE12stream_range0EB2B_9try_rfolduNCINvNvB2B_5rfind5checkTB6Q_mEQNCNvMNtNtNtB3S_7segment9read_view8order_byINtB8F_15SegmentReadViewNtNtNtNtB3S_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB3Q_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB3S_15payload_storage20payload_storage_enum18PayloadStorageEnumB9C_NtNtNtB3S_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB3O_16field_index_base11field_index10FieldIndexEBbT_NtB8H_10VectorDataE29filtered_read_by_value_streams_0E0INtNtNtBc_3ops12control_flow11ControlFlowB8q_EEB3S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %2, ptr %i.c, align 8, !noalias !11241
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.e, align 8, !noalias !11241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11241
  call void @_RNvXs1_NtCsgNzSnKyKfuE_6either8iteratorINtB7_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTxmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBV_6traits12double_ended19DoubleEndedIteratorp4ItemB1F_EL_EEB2k_9next_backCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !11240
  %i.f = load i64, ptr %i.b, align 8, !range !16, !noalias !11241, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.j = load i64, ptr %i.h, align 8, !noalias !11241, !noundef !5
  %i.k = load i32, ptr %i.i, align 8, !noalias !11241, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11242
  store i64 0, ptr %i.a, align 8, !noalias !11242
  store i64 %i.j, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !11242
  store i32 %i.k, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !11242
  %i.l = call noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMNtNtNtCs607s0NAIaWN_7segment7segment9read_view8order_byINtBV_15SegmentReadViewNtNtNtNtBZ_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtNtBZ_5index20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtBZ_15payload_storage20payload_storage_enum18PayloadStorageEnumB29_NtNtNtBZ_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtNtB3n_11field_index16field_index_base11field_index10FieldIndexEB4w_NtBX_10VectorDataE29filtered_read_by_value_streams_0INtB7_5FnMutTRTNtNtNtBZ_10data_types8order_by10OrderValuemEEE8call_mutBZ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !noalias !11243
  br i1 %i.l, label %bb.c, label %bb.d

._crit_edge.i:                                    ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11241
  store i64 2, ptr %0, align 8, !alias.scope !11244
  br label %_RINvYINtCsgNzSnKyKfuE_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTxmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBF_6traits12double_ended19DoubleEndedIteratorp4ItemB1p_EL_EEB24_9try_rfolduNCINvNtNtBF_8adapters3map12map_try_foldB1p_TNtNtNtCs607s0NAIaWN_7segment10data_types8order_by10OrderValuemEuINtNtNtBH_3ops12control_flow11ControlFlowB44_ENCNvXNtNtNtNtB4b_5index11field_index13numeric_index19numeric_field_indexINtB5W_21NumericFieldIndexViewINtNtB5Y_7storage17NumericIndexInnerxEIB7w_dEEINtNtB5Y_8read_ops11StreamRangeB45_E12stream_range0NCINvNvB24_5rfind5checkB44_QNCNvMNtNtNtB4b_7segment9read_view8order_byINtB9D_15SegmentReadViewNtNtNtNtB4b_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB62_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4b_15payload_storage20payload_storage_enum18PayloadStorageEnumBaA_NtNtNtB4b_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB60_16field_index_base11field_index10FieldIndexEBcR_NtB9F_10VectorDataE29filter

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i64 16, i1 false), !noalias !11245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11242
  store i64 0, ptr %0, align 8, !alias.scope !11246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11241
  br label %_RINvYINtCsgNzSnKyKfuE_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTxmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBF_6traits12double_ended19DoubleEndedIteratorp4ItemB1p_EL_EEB24_9try_rfolduNCINvNtNtBF_8adapters3map12map_try_foldB1p_TNtNtNtCs607s0NAIaWN_7segment10data_types8order_by10OrderValuemEuINtNtNtBH_3ops12control_flow11ControlFlowB44_ENCNvXNtNtNtNtB4b_5index11field_index13numeric_index19numeric_field_indexINtB5W_21NumericFieldIndexViewINtNtB5Y_7storage17NumericIndexInnerxEIB7w_dEEINtNtB5Y_8read_ops11StreamRangeB45_E12stream_range0NCINvNvB24_5rfind5checkB44_QNCNvMNtNtNtB4b_7segment9read_view8order_byINtB9D_15SegmentReadViewNtNtNtNtB4b_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB62_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4b_15payload_storage20payload_storage_enum18PayloadStorageEnumBaA_NtNtNtB4b_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB60_16field_index_base11field_index10FieldIndexEBcR_NtB9F_10VectorDataE29filter

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11241
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11241
  call void @_RNvXs1_NtCsgNzSnKyKfuE_6either8iteratorINtB7_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTxmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBV_6traits12double_ended19DoubleEndedIteratorp4ItemB1F_EL_EEB2k_9next_backCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1), !noalias !11240
  %i.m = load i64, ptr %i.b, align 8, !range !16, !noalias !11241, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.b, label %._crit_edge.i

_RINvYINtCsgNzSnKyKfuE_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter7sources5empty5EmptyTxmEEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBF_6traits12double_ended19DoubleEndedIteratorp4ItemB1p_EL_EEB24_9try_rfolduNCINvNtNtBF_8adapters3map12map_try_foldB1p_TNtNtNtCs607s0NAIaWN_7segment10data_types8order_by10OrderValuemEuINtNtNtBH_3ops12control_flow11ControlFlowB44_ENCNvXNtNtNtNtB4b_5index11field_index13numeric_index19numeric_field_indexINtB5W_21NumericFieldIndexViewINtNtB5Y_7storage17NumericIndexInnerxEIB7w_dEEINtNtB5Y_8read_ops11StreamRangeB45_E12stream_range0NCINvNvB24_5rfind5checkB44_QNCNvMNtNtNtB4b_7segment9read_view8order_byINtB9D_15SegmentReadViewNtNtNtNtB4b_10id_tracker15id_tracker_base12tracker_enum13IdTrackerEnumINtNtNtB62_20struct_payload_index9read_view26StructPayloadIndexReadViewNtNtNtB4b_15payload_storage20payload_storage_enum18PayloadStorageEnumBaA_NtNtNtB4b_14vector_storage19vector_storage_base17VectorStorageEnumNtNtNtB60_16field_index_base11field_index10FieldIndexEBcR_NtB9F_10VectorDataE29filter: ; preds = %._crit_edge.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types8GeoPointEEENCNvMNtNtNtNtNtB2K_5index11field_index9geo_index17on_disk_geo_index9lifecycleNtB3v_14OnDiskGeoIndex5builds1_0ENCB3q_s2_0ENCINvNtB3z_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB7b_14StoredBitSliceNtNtNtB7d_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB2K_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types8GeoPointEEENCNvMNtNtNtNtNtB3r_5index11field_index9geo_index17on_disk_geo_index9lifecycleNtB4c_14OnDiskGeoIndex5builds1_0ENCB47_s2_0ENCINvNtB4g_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB79_14StoredBitSliceNtNtNtB7b_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB3r_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17on_disk_map_index9lifecycleINtB3w_14OnDiskMapIndexeE5builds3_0ENCB3p_s4_0ENCINvNtB3A_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB7x_14StoredBitSliceNtNtNtB7z_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB3E_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs9zPlAsQS9gd_4ecow6string9EcoStringEEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17on_disk_map_index9lifecycleINtB4d_14OnDiskMapIndexeE5builds3_0ENCB46_s4_0ENCINvNtB4h_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB7v_14StoredBitSliceNtNtNtB7x_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB4l_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecdEEENCNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index21on_disk_numeric_index9lifecycleINtB2R_18OnDiskNumericIndexdE5builds_0ENCB2M_s0_0ENCINvNtB2V_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB74_14StoredBitSliceNtNtNtB76_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB2Z_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecdEEENCNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index21on_disk_numeric_index9lifecycleINtB3y_18OnDiskNumericIndexdE5builds_0ENCB3t_s0_0ENCINvNtB3C_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB72_14StoredBitSliceNtNtNtB74_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB3G_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecoEEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17on_disk_map_index9lifecycleINtB2T_14OnDiskMapIndexoE5builds3_0ENCB2M_s4_0ENCINvNtB2X_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB6U_14StoredBitSliceNtNtNtB6W_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB31_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecoEEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17on_disk_map_index9lifecycleINtB3A_14OnDiskMapIndexoE5builds3_0ENCB3t_s4_0ENCINvNtB3E_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB6S_14StoredBitSliceNtNtNtB6U_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB3I_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecxEEENCNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index21on_disk_numeric_index9lifecycleINtB2R_18OnDiskNumericIndexxE5builds_0ENCB2M_s0_0ENCINvNtB2V_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB74_14StoredBitSliceNtNtNtB76_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB2Z_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecxEEENCNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index13numeric_index21on_disk_numeric_index9lifecycleINtB3y_18OnDiskNumericIndexxE5builds_0ENCB3t_s0_0ENCINvNtB3C_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB72_14StoredBitSliceNtNtNtB74_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB3G_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecxEEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17on_disk_map_index9lifecycleINtB2T_14OnDiskMapIndexxE5builds3_0ENCB2M_s4_0ENCINvNtB2X_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB6U_14StoredBitSliceNtNtNtB6W_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB31_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterINtNtCsexYYUdYSQU6_5alloc3vec3VecxEEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index9map_index17on_disk_map_index9lifecycleINtB3A_14OnDiskMapIndexxE5builds3_0ENCB3t_s4_0ENCINvNtB3E_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB6S_14StoredBitSliceNtNtNtB6U_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB3I_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB4_INtNtB8_6filter6FilterINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterjEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexNtB2j_19OnDiskInvertedIndex6creates_0ENCB2e_s0_0ENCINvNtB2p_12deleted_mask24save_deleted_mask_formatBR_Es_0ENtCs9XvERIT2X68_9itertools9Itertools8chunk_byyNCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB6G_14StoredBitSliceNtNtNtB6I_12universal_io4mmap8MmapFileE24set_ascending_bits_batchB3_E0EB2t_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCs9XvERIT2X68_9itertools11groupbylazy3newyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIBL_INtNtBP_6filter6FilterINtNtBP_9enumerate9EnumerateINtNtNtBT_5slice4iter4IterjEENCNvMs_NtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index14inverted_index22on_disk_inverted_indexNtB30_19OnDiskInvertedIndex6creates_0ENCB2V_s0_0ENCINvNtB36_12deleted_mask24save_deleted_mask_formatB1y_Es_0ENCINvMs0_NtCslmvYCXbQjWR_6common15stored_bitsliceINtB6E_14StoredBitSliceNtNtNtB6G_12universal_io4mmap8MmapFileE24set_ascending_bits_batchBK_E0EB3a_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBS_INtNtNtBc_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2j_13PointMappings13iter_internal0EIB1e_IBS_B1M_NCNvMNtNtB2l_10compressed25compressed_point_mappingsNtB45_23CompressedPointMappings13iter_internal0EIBS_B1M_NCNvMs0_NtNtB2l_15disk_id_tracker8mappingsINtB5S_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2l_15id_tracker_base18point_mappings_refINtB89_20PointMappingsRefEnumB6O_E23iter_internal_excluding0ENCINvNtNtNtB2n_5index12sparse_index19sparse_vector_index15build_ram_indexNtNtB8b_12tracker_enum13IdTrackerEnumNtNtNtB2n_14vector_storage19vector_storage_base17VectorStorageEnumNCNvMNtNtB2n_7segment15vector_name_opsNtBcO_7Segment20create_sparse_vector0E0ENtNtNtBa_6traits8iterator8Iterator5unzipumINtNtCsexYYUdYSQU6_5alloc3vec3VecuEIBeE_mEEB2n_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !11249
  %.sroa.4.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx2.i, align 8, !alias.scope !11249
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx3.i, i8 0, i64 16, i1 false), !alias.scope !11249
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !11249
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !11249
end_hunk_0
