Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.14?download=true
inline.NumInlined: 2022
inline.NumDeleted: 953
begin_hunk_0_@_RINvXNvNtCs2w2nn1AeeqK_9lsp_types16document_symbolss0_1__NtB5_22DocumentSymbolResponseNtNtCsaeRQ2XwCvzm_10serde_core3ser9Serialize9serializeNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerECs4KzxGwe94yc_9yara_x_ls:bb.a
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvYNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerNtNtCsaeRQ2XwCvzm_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2w2nn1AeeqK_9lsp_types16document_symbols14DocumentSymbolEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvYNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerNtNtCsaeRQ2XwCvzm_10serde_core3ser10Serializer11collect_seqRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2w2nn1AeeqK_9lsp_types16document_symbols17SymbolInformationEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types16document_symbolss2_1__NtB5_20DocumentSymbolParamsNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtCs2w2nn1AeeqK_9lsp_types16document_symbolss2_1__NtB23_20DocumentSymbolParamsNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types16document_symbolss5_1__NtB5_14DocumentSymbolNtNtCsaeRQ2XwCvzm_10serde_core3ser9Serialize9serializeNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !9, !noundef !8
  %.not = icmp eq i64 %i.e, -1                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !9, !noundef !8
  %.not53 = icmp ne i64 %i.g, -1                  ; 2 uses
  %.sroa.06.0 = zext i1 %.not53 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !range !25, !noundef !8
  %.not54 = icmp ne i8 %i.i, 2                    ; 2 uses
  %.sroa.07.0 = zext i1 %.not54 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !9, !noundef !8
  %.not55 = icmp ne i64 %i.k, -1                  ; 2 uses
  %.sroa.08.0 = zext i1 %.not55 to i64
  %i.l = select i1 %.not, i64 4, i64 5
  %i.m = add nuw nsw i64 %i.l, %.sroa.06.0
  %i.n = add nuw nsw i64 %i.m, %.sroa.07.0
  %i.o = add nuw nsw i64 %i.n, %.sroa.08.0
  call void @_RNvXs_NtNtCsbbTh99npV2h_10serde_json5value3serNtB4_10SerializerNtNtCsaeRQ2XwCvzm_10serde_core3ser10Serializer16serialize_struct(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 14, i64 noundef %i.o)
  %i.p = load i64, ptr %i.b, align 8, !range !9, !noundef !8 ; 2 uses
  %i.q = icmp eq i64 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.t, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.549.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.p, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %i.u = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %bb.aa      ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not56 = icmp eq ptr %i.u, null
  br i1 %.not56, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.g unwind label %bb.aa      ; 2 uses

bb.g:                                             ; preds = %bb.f
  %.not58 = icmp eq ptr %i.v, null
  br i1 %.not58, label %bb.h, label %bb.y

bb.h:                                             ; preds = %bb.e, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.x = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs2w2nn1AeeqK_9lsp_types10SymbolKindECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.w)
          to label %bb.i unwind label %bb.aa      ; 2 uses

bb.i:                                             ; preds = %bb.h
  %.not59 = icmp eq ptr %i.x, null
  br i1 %.not59, label %bb.j, label %bb.y

bb.j:                                             ; preds = %bb.i
  br i1 %.not53, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.y = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types9SymbolTagEEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %bb.l unwind label %bb.aa      ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.not61 = icmp eq ptr %i.y, null
  br i1 %.not61, label %bb.m, label %bb.y

bb.m:                                             ; preds = %bb.j, %bb.l
  br i1 %.not54, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.z = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionbEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.h)
          to label %bb.o unwind label %bb.aa      ; 2 uses

bb.o:                                             ; preds = %bb.n
  %.not63 = icmp eq ptr %i.z, null
  br i1 %.not63, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.m, %bb.o
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ab = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs2w2nn1AeeqK_9lsp_types5RangeECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.aa)
          to label %bb.q unwind label %bb.aa      ; 2 uses

bb.q:                                             ; preds = %bb.p
  %.not64 = icmp eq ptr %i.ab, null
  br i1 %.not64, label %bb.r, label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ad = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs2w2nn1AeeqK_9lsp_types5RangeECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 14, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ac)
          to label %bb.s unwind label %bb.aa      ; 2 uses

bb.s:                                             ; preds = %bb.r
  %.not65 = icmp eq ptr %i.ad, null
  br i1 %.not65, label %bb.t, label %bb.y

bb.t:                                             ; preds = %bb.s
  br i1 %.not55, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ae = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2w2nn1AeeqK_9lsp_types16document_symbols14DocumentSymbolEEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.v unwind label %bb.aa      ; 2 uses

bb.v:                                             ; preds = %bb.u
  %.not67 = icmp eq ptr %i.ae, null
  br i1 %.not67, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.t, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @_RNvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB5_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct3end(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %bb.y, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.y:                                             ; preds = %bb.v, %bb.s, %bb.q, %bb.o, %bb.l, %bb.i, %bb.g, %bb.d
  %.sink = phi ptr [ %i.ad, %bb.s ], [ %i.y, %bb.l ], [ %i.x, %bb.i ], [ %i.u, %bb.d ], [ %i.ab, %bb.q ], [ %i.z, %bb.o ], [ %i.v, %bb.g ], [ %i.ae, %bb.v ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.af, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c)
  br label %bb.x

bb.z:                                             ; preds = %bb.aa
  resume { ptr, i32 } %lpad.thr_comm

bb.aa:                                            ; preds = %bb.h, %bb.u, %bb.r, %bb.p, %bb.c, %bb.n, %bb.f, %bb.k
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #22
          to label %bb.z unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types16document_symbolss7_1__NtB5_17SymbolInformationNtNtCsaeRQ2XwCvzm_10serde_core3ser9Serialize9serializeNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !9, !noundef !8
  %.not = icmp eq i64 %i.e, -1                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 180 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4, !range !25, !noundef !8
  %.not43 = icmp ne i8 %i.g, 2                    ; 2 uses
  %.sroa.06.0 = zext i1 %.not43 to i64
  %2 = select i1 %.not, i64 3, i64 4
  %3 = add nuw nsw i64 %2, %.sroa.06.0
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !9, !noundef !8
  %.not44 = icmp ne i64 %i.i, -1                  ; 2 uses
  %.sroa.07.0 = zext i1 %.not44 to i64
  %i.j = add nuw nsw i64 %3, %.sroa.07.0
  call void @_RNvXs_NtNtCsbbTh99npV2h_10serde_json5value3serNtB4_10SerializerNtNtCsaeRQ2XwCvzm_10serde_core3ser10Serializer16serialize_struct(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 17, i64 noundef %i.j)
  %i.k = load i64, ptr %i.b, align 8, !range !9, !noundef !8 ; 2 uses
  %i.l = icmp eq i64 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.539.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.k, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %i.p = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %bb.v       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not45 = icmp eq ptr %i.p, null
  br i1 %.not45, label %bb.e, label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.r = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs2w2nn1AeeqK_9lsp_types10SymbolKindECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q)
          to label %bb.f unwind label %bb.v       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not46 = icmp eq ptr %i.r, null
  br i1 %.not46, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types9SymbolTagEEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.i unwind label %bb.v       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %.not48 = icmp eq ptr %i.s, null
  br i1 %.not48, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.g, %bb.i
  br i1 %.not43, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.t = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionbEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.f)
          to label %bb.l unwind label %bb.v       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.not50 = icmp eq ptr %i.t, null
  br i1 %.not50, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.j, %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs2w2nn1AeeqK_9lsp_types8LocationECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.u)
          to label %bb.n unwind label %bb.v       ; 2 uses

bb.n:                                             ; preds = %bb.m
  %.not51 = icmp eq ptr %i.v, null
  br i1 %.not51, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  br i1 %.not44, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.w = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.q unwind label %bb.v       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %.not53 = icmp eq ptr %i.w, null
  br i1 %.not53, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.o, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @_RNvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB5_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct3end(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.s

bb.s:                                             ; preds = %bb.b, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.t:                                             ; preds = %bb.q, %bb.n, %bb.l, %bb.i, %bb.f, %bb.d
  %.sink = phi ptr [ %i.v, %bb.n ], [ %i.s, %bb.i ], [ %i.r, %bb.f ], [ %i.t, %bb.l ], [ %i.p, %bb.d ], [ %i.w, %bb.q ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c)
  br label %bb.s

bb.u:                                             ; preds = %bb.v
  resume { ptr, i32 } %lpad.thr_comm

bb.v:                                             ; preds = %bb.h, %bb.p, %bb.m, %bb.e, %bb.k, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #22
          to label %bb.u unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbols1__NtB5_33WorkspaceSymbolClientCapabilitiesNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbols1__NtB26_33WorkspaceSymbolClientCapabilitiesNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 33, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @23, i64 noundef 4)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss0_1__NtB5_21WorkspaceSymbolParamsNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss0_1__NtB23_21WorkspaceSymbolParamsNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss2_1__NtB5_39WorkspaceSymbolResolveSupportCapabilityNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss2_1__NtB26_39WorkspaceSymbolResolveSupportCapabilityNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 39, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @26, i64 noundef 1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss4_1__NtB5_15WorkspaceSymbolNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([256 x i8]) align 8 captures(address) dereferenceable(256) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss4_1__NtB26_15WorkspaceSymbolNtBW_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([256 x i8]) align 8 captures(address) dereferenceable(256) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @29, i64 noundef 6)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss5_1__NtB5_15WorkspaceSymbolNtNtCsaeRQ2XwCvzm_10serde_core3ser9Serialize9serializeNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !9, !noundef !8
  %.not = icmp eq i64 %i.e, -1                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !9, !noundef !8
  %.not43 = icmp ne i64 %i.g, -1                  ; 2 uses
  %.sroa.06.0 = zext i1 %.not43 to i64
  %2 = select i1 %.not, i64 3, i64 4
  %3 = add nuw nsw i64 %2, %.sroa.06.0
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !20, !noundef !8
  %.not44 = icmp ne i64 %i.i, -1                  ; 2 uses
  %.sroa.07.0 = zext i1 %.not44 to i64
  %i.j = add nuw nsw i64 %3, %.sroa.07.0
  call void @_RNvXs_NtNtCsbbTh99npV2h_10serde_json5value3serNtB4_10SerializerNtNtCsaeRQ2XwCvzm_10serde_core3ser10Serializer16serialize_struct(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 15, i64 noundef %i.j)
  %i.k = load i64, ptr %i.b, align 8, !range !9, !noundef !8 ; 2 uses
  %i.l = icmp eq i64 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.539.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.k, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %i.p = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %bb.v       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not45 = icmp eq ptr %i.p, null
  br i1 %.not45, label %bb.e, label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.r = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs2w2nn1AeeqK_9lsp_types10SymbolKindECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q)
          to label %bb.f unwind label %bb.v       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not46 = icmp eq ptr %i.r, null
  br i1 %.not46, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types9SymbolTagEEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.i unwind label %bb.v       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %.not48 = icmp eq ptr %i.s, null
  br i1 %.not48, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.g, %bb.i
  br i1 %.not43, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.t = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %bb.l unwind label %bb.v       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.not50 = icmp eq ptr %i.t, null
  br i1 %.not50, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.j, %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtCs2w2nn1AeeqK_9lsp_types5OneOfNtB2c_8LocationNtNtB2c_17workspace_symbols17WorkspaceLocationEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.u)
          to label %bb.n unwind label %bb.v       ; 2 uses

bb.n:                                             ; preds = %bb.m
  %.not51 = icmp eq ptr %i.v, null
  br i1 %.not51, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  br i1 %.not44, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.w = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldINtNtCskKLDkoKarTP_4core6option6OptionNtB8_5ValueEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h)
          to label %bb.q unwind label %bb.v       ; 2 uses

bb.q:                                             ; preds = %bb.p
  %.not53 = icmp eq ptr %i.w, null
  br i1 %.not53, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.o, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @_RNvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB5_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct3end(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.s

bb.s:                                             ; preds = %bb.b, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.t:                                             ; preds = %bb.q, %bb.n, %bb.l, %bb.i, %bb.f, %bb.d
  %.sink = phi ptr [ %i.v, %bb.n ], [ %i.s, %bb.i ], [ %i.r, %bb.f ], [ %i.t, %bb.l ], [ %i.p, %bb.d ], [ %i.w, %bb.q ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c)
  br label %bb.s

bb.u:                                             ; preds = %bb.v
  resume { ptr, i32 } %lpad.thr_comm

bb.v:                                             ; preds = %bb.h, %bb.p, %bb.m, %bb.e, %bb.k, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #22
          to label %bb.u unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss6_1__NtB5_17WorkspaceLocationNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeINtNtNtNtCsbgTeJz5vL0a_5serde7private2de7content22ContentRefDeserializerNtNtCsbbTh99npV2h_10serde_json5error5ErrorEECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsD_NtNtNtCsbgTeJz5vL0a_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsbbTh99npV2h_10serde_json5error5ErrorENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss6_1__NtB3c_17WorkspaceLocationNtB22_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 17, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @32, i64 noundef 1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss7_1__NtB5_17WorkspaceLocationNtNtCsaeRQ2XwCvzm_10serde_core3ser9Serialize9serializeNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtNtCsbbTh99npV2h_10serde_json5value3serNtB4_10SerializerNtNtCsaeRQ2XwCvzm_10serde_core3ser10Serializer16serialize_struct(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 17, i64 noundef 1)
  %i.d = load i64, ptr %i.b, align 8, !range !9, !noundef !8 ; 2 uses
  %i.e = icmp eq i64 %i.d, -1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.512.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.d, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %i.i = invoke noundef align 8 ptr @_RINvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB6_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct15serialize_fieldNtCs6SHYdBec2sV_3url3UrlECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1)
          to label %bb.d unwind label %bb.i       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @_RNvXs6_NtNtCsbbTh99npV2h_10serde_json5value3serNtB5_12SerializeMapNtNtCsaeRQ2XwCvzm_10serde_core3ser15SerializeStruct3end(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.h:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.k

bb.i:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value3ser12SerializeMapECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(96) %i.c) #22
          to label %bb.h unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs2w2nn1AeeqK_9lsp_types17workspace_symbolss8_1__NtB5_23WorkspaceSymbolResponseNtNtCsaeRQ2XwCvzm_10serde_core3ser9Serialize9serializeNtNtNtCsbbTh99npV2h_10serde_json5value3ser10SerializerECs4KzxGwe94yc_9yara_x_ls(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !11, !noundef !8
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
end_hunk_0
