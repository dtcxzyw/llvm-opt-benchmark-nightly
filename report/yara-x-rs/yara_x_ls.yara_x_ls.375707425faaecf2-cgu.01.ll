Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.01?download=true
inline.NumInlined: 2855
inline.NumDeleted: 1015
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 18
begin_hunk_0_@_RINvXs1_NtNtCsbbTh99npV2h_10serde_json5value2deINtNtBa_3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_5ValueENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCs2w2nn1AeeqK_9lsp_types9code_lenss4_1__NtB2W_35CodeLensWorkspaceClientCapabilitiesNtB1P_11Deserialize11deserialize9___VisitorECs4KzxGwe94yc_9yara_x_ls:bb.a
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = alloca [104 x i8], align 8               ; 17 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs9_NtNtCsbbTh99npV2h_10serde_json5value2deNtB5_15MapDeserializer3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5119)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5120
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs2w2nn1AeeqK_9lsp_types9code_lenss4_1__NtB2Q_35CodeLensWorkspaceClientCapabilitiesNtB17_11Deserialize11deserialize7___FieldEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5119

.noexc:                                           ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 8, !range !14, !noalias !5120, !noundef !5
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

._crit_edge.i:                                    ; preds = %.noexc6, %.noexc
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !5120, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5120
  br label %.noexc5

bb.b:                                             ; preds = %.noexc6, %.lr.ph.i
  %.sroa.04.024.i = phi i8 [ -1, %.lr.ph.i ], [ %.sroa.04.1.i, %.noexc6 ] ; 4 uses
  %i.l = load i8, ptr %i.h, align 1, !range !16, !noalias !5120, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5120
  switch i8 %i.l, label %bb.c [
    i8 2, label %bb.m
    i8 0, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = invoke noundef align 8 ptr @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtB17_11ignored_any10IgnoredAnyEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5119 ; 2 uses

.noexc3:                                          ; preds = %bb.c
  %.not17.i = icmp eq ptr %i.m, null
  br i1 %.not17.i, label %bb.i, label %.noexc5

bb.d:                                             ; preds = %bb.b
  %.not16.i = icmp eq i8 %.sroa.04.024.i, -1
  br i1 %.not16.i, label %bb.e, label %bb.f, !prof !13

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5120
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataINtNtB28_6option6OptionbEEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5119

.noexc4:                                          ; preds = %bb.e
  %i.n = load i8, ptr %i.a, align 8, !range !14, !noalias !5120, !noundef !5
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.p = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error15duplicate_fieldCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 14)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5119

bb.g:                                             ; preds = %.noexc4
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !5120, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5120
  br label %.noexc5

bb.h:                                             ; preds = %.noexc4
  %i.s = load i8, ptr %i.i, align 1, !range !16, !noalias !5120, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5120
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc3
  %.sroa.04.1.i = phi i8 [ %i.s, %bb.h ], [ %.sroa.04.024.i, %.noexc3 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5120
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs2w2nn1AeeqK_9lsp_types9code_lenss4_1__NtB2Q_35CodeLensWorkspaceClientCapabilitiesNtB17_11Deserialize11deserialize7___FieldEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5119

.noexc6:                                          ; preds = %bb.i
  %i.t = load i8, ptr %i.b, align 8, !range !14, !noalias !5120, !noundef !5
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %._crit_edge.i, label %bb.b

.noexc5:                                          ; preds = %.noexc3, %bb.f, %._crit_edge.i, %bb.g
  %.sink = phi ptr [ %i.k, %._crit_edge.i ], [ %i.p, %bb.f ], [ %i.r, %bb.g ], [ %i.m, %.noexc3 ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.v, align 8, !alias.scope !5119
  store i8 1, ptr %0, align 8, !alias.scope !5119
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %bb.j

bb.j:                                             ; preds = %.noexc5
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load i64, ptr %i.c, align 8, !range !11, !alias.scope !5121, !noundef !5
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %common.resume, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %common.resume unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %.noexc5
  %i.aa = load i64, ptr %i.c, align 8, !range !11, !alias.scope !5122, !noundef !5
  %i.ab = icmp eq i64 %i.aa, -1
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split

bb.l:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q, %bb.r, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.q ], [ %i.x, %bb.j ], [ %i.x, %bb.k ], [ %i.ai, %bb.r ], [ %lpad.loopexit.split-lp33, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.b
  %.not15.i = icmp eq i8 %.sroa.04.024.i, -1
  %..sroa.04.0.i = select i1 %.not15.i, i8 2, i8 %.sroa.04.024.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %..sroa.04.0.i, ptr %i.ad, align 1, !alias.scope !5119
  store i8 0, ptr %0, align 8, !alias.scope !5119
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.af = invoke noundef i64 @_RNvXsq_NtNtCs907JfTDu8Xv_8indexmap3map4iterINtB5_8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.e, %bb.c, %bb.f, %bb.a, %bb.o, %bb.m
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(104) %i.c) #12
          to label %common.resume unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.p, label %bb.o, !prof !13

bb.o:                                             ; preds = %bb.n
  %i.ah = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs4KzxGwe94yc_9yara_x_ls(i64 noundef %i.e, ptr noundef nonnull @260, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.n, %bb.t
  %storemerge = phi i8 [ 1, %bb.t ], [ 0, %bb.n ]
  store i8 %storemerge, ptr %0, align 8
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i8 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load i64, ptr %i.c, align 8, !range !11, !alias.scope !5123, !noundef !5
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %common.resume, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
          to label %common.resume unwind label %bb.s

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i8: ; preds = %bb.p
  %i.al = load i64, ptr %i.c, align 8, !range !11, !alias.scope !5124, !noundef !5
  %i.am = icmp eq i64 %i.al, -1
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.t:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.ao, align 8
  br label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i8, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCsbbTh99npV2h_10serde_json5value2deINtNtBa_3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_5ValueENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configuration1__NtB2W_6ConfigNtB1P_11Deserialize11deserialize9___VisitorEB2Y_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.376.i = alloca [16 x i8], align 8        ; 5 uses
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 10 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 20 uses
  %i.g = alloca [24 x i8], align 8                ; 20 uses
  %i.h = alloca [56 x i8], align 8                ; 6 uses
  %i.i = alloca [104 x i8], align 8               ; 19 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.k = load i64, ptr %i.j, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs9_NtNtCsbbTh99npV2h_10serde_json5value2deNtB5_15MapDeserializer3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5148)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.376.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5149
  store i64 -1, ptr %i.g, align 8, !noalias !5149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5149
  store i64 -2, ptr %i.f, align 8, !noalias !5149
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.498.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.599.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.645.0..sroa_idx46.i.a = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %.sroa.748.0..sroa_idx49.i.a = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.495.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.596.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.626.0..sroa_idx27.i.a = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.729.0..sroa_idx30.i.a = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.791.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  %.sroa.892.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %.sroa.993.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 7
  br label %.outer

.outer:                                           ; preds = %bb.m, %bb.a
  %.sroa.5.sroa.6.0.i.ph = phi i8 [ %.sroa.993.0.copyload.i, %bb.m ], [ undef, %bb.a ]
  %.sroa.5.sroa.5.0.i.ph = phi i8 [ %.sroa.892.0.copyload.i, %bb.m ], [ undef, %bb.a ]
  %.sroa.5.sroa.4.0.i.ph = phi i8 [ %.sroa.791.0.copyload.i, %bb.m ], [ undef, %bb.a ]
  %.sroa.051.0.i.ph = phi i8 [ %.sroa.051.0.i.ph496, %bb.m ], [ 2, %bb.a ]
  %.ph = phi <4 x i8> [ %8, %bb.m ], [ <i8 2, i8 undef, i8 undef, i8 undef>, %bb.a ] ; 3 uses
  br label %.outer495

.outer495:                                        ; preds = %.outer, %bb.ad
  %.sroa.051.0.i.ph496 = phi i8 [ %.sroa.051.0.i.ph, %.outer ], [ %i.ax, %bb.ad ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %.outer495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5149
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configuration1__NtB2Q_6ConfigNtB17_11Deserialize11deserialize7___FieldEEB2S_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configuration1__NtB23_6ConfigNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, %.body.i
  %.pn.ph.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp498, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp ] ; 2 uses
  %.pr.i = load i64, ptr %i.f, align 8, !noalias !5149
  %.not113.i = icmp eq i64 %.pr.i, -2
  br i1 %.not113.i, label %.body130.i, label %bb.am

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp: ; preds = %.invoke.i, %bb.k, %bb.u, %bb.n, %bb.j, %bb.b, %bb.ab
  %lpad.loopexit.split-lp498 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configuration1__NtB23_6ConfigNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i: ; preds = %bb.b
  %i.m = load i8, ptr %i.e, align 8, !range !14, !noalias !5149, !noundef !5
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configuration1__NtB23_6ConfigNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !5149, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5149
  br label %.loopexit

bb.d:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configuration1__NtB23_6ConfigNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.q = load i8, ptr %2, align 1, !range !21, !noalias !5149, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5149
  switch i8 %i.q, label %default.unreachable [
    i8 -1, label %bb.e
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.e:                                             ; preds = %bb.d
  %4 = extractelement <4 x i8> %.ph, i64 0
  %.not103.i = icmp eq i8 %4, 2                   ; 4 uses
  %..sroa.5.sroa.6.0.i = select i1 %.not103.i, i8 0, i8 %.sroa.5.sroa.6.0.i.ph
  %..sroa.5.sroa.5.0.i = select i1 %.not103.i, i8 0, i8 %.sroa.5.sroa.5.0.i.ph
  %..sroa.5.sroa.4.0.i = select i1 %.not103.i, i8 0, i8 %.sroa.5.sroa.4.0.i.ph
  %5 = insertelement <4 x i1> poison, i1 %.not103.i, i64 0
  %6 = shufflevector <4 x i1> %5, <4 x i1> poison, <4 x i32> zeroinitializer
  %7 = select <4 x i1> %6, <4 x i8> splat (i8 1), <4 x i8> %.ph
  %i.r = load i64, ptr %i.g, align 8, !range !4, !noalias !5149, !noundef !5 ; 2 uses
  %.not104.i = icmp eq i64 %i.r, -1               ; 3 uses
  %.sroa.369.0.copyload.i = load ptr, ptr %.sroa.626.0..sroa_idx27.i.a, align 8, !noalias !5149
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.729.0..sroa_idx30.i.a, align 8, !noalias !5149
  %.sroa.067.0.i = select i1 %.not104.i, i64 0, i64 %i.r
  %.sroa.369.0.i = select i1 %.not104.i, ptr inttoptr (i64 8 to ptr), ptr %.sroa.369.0.copyload.i
  %.sroa.4.0.i = select i1 %.not104.i, i64 0, i64 %.sroa.4.0.copyload.i
  %i.s = load i64, ptr %i.f, align 8, !range !6, !noalias !5149, !noundef !5 ; 2 uses
  %.not105.i = icmp eq i64 %i.s, -2
  br i1 %.not105.i, label %bb.au, label %bb.ah

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.t = extractelement <4 x i8> %.ph, i64 0
  %.not111.i = icmp eq i8 %i.t, 2
  br i1 %.not111.i, label %bb.k, label %.invoke.i, !prof !13

bb.g:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.g, align 8, !range !4, !noalias !5149, !noundef !5
  %.not110.i = icmp eq i64 %i.u, -1
  br i1 %.not110.i, label %bb.n, label %.invoke.i, !prof !13

bb.h:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.f, align 8, !range !6, !noalias !5149, !noundef !5
  %.not109.i = icmp eq i64 %i.v, -2
  br i1 %.not109.i, label %bb.u, label %.invoke.i, !prof !13

bb.i:                                             ; preds = %bb.d
  %.not108.i = icmp eq i8 %.sroa.051.0.i.ph496, 2
  br i1 %.not108.i, label %bb.ab, label %.invoke.i, !prof !13

bb.j:                                             ; preds = %bb.d
  %i.w = invoke noundef align 8 ptr @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtB17_11ignored_any10IgnoredAnyEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148 ; 2 uses

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5149
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCs4KzxGwe94yc_9yara_x_ls13configuration23FormattingConfigurationEEB2P_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtCs4KzxGwe94yc_9yara_x_ls13configuration23FormattingConfigurationEB23_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtCs4KzxGwe94yc_9yara_x_ls13configuration23FormattingConfigurationEB23_.exit.i: ; preds = %bb.k
  %i.x = load i8, ptr %i.d, align 8, !range !14, !noalias !5149, !noundef !5
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtCs4KzxGwe94yc_9yara_x_ls13configuration23FormattingConfigurationEB23_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !5149, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5149
  br label %.loopexit

bb.m:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtCs4KzxGwe94yc_9yara_x_ls13configuration23FormattingConfigurationEB23_.exit.i
  %8 = load <4 x i8>, ptr %i.l, align 1, !noalias !5149
  %.sroa.791.0.copyload.i = load i8, ptr %.sroa.791.0..sroa_idx.i, align 1, !noalias !5149
  %.sroa.892.0.copyload.i = load i8, ptr %.sroa.892.0..sroa_idx.i, align 2, !noalias !5149
  %.sroa.993.0.copyload.i = load i8, ptr %.sroa.993.0..sroa_idx.i, align 1, !noalias !5149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5149
  br label %.outer

bb.n:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5149
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEEB3m_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB2A_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB2A_.exit.i: ; preds = %bb.n
  %i.ab = load i64, ptr %i.c, align 8, !range !4, !noalias !5149, !noundef !5 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, -1
  %i.ad = load ptr, ptr %.sroa.495.0..sroa_idx.i.a, align 8, !noalias !5149 ; 3 uses
  br i1 %i.ac, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB2A_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5149
  br label %.loopexit

bb.p:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB2A_.exit.i
  %.sroa.596.0.copyload.i = load i64, ptr %.sroa.596.0..sroa_idx.i.a, align 8, !noalias !5149 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5149
  %i.ae = load i64, ptr %i.g, align 8, !range !4, !alias.scope !5150, !noalias !5149, !noundef !5
  %i.af = icmp eq i64 %i.ae, -1
  br i1 %i.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEEB1y_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i.i unwind label %bb.r, !noalias !5148

bb.r:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.s, !noalias !5148

bb.s:                                             ; preds = %bb.r
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !5148
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEEB1y_.exit.i unwind label %bb.t, !noalias !5148

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.r
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ai, %bb.t ], [ %i.ag, %bb.r ]
  store i64 %i.ab, ptr %i.g, align 8, !noalias !5149
  store ptr %i.ad, ptr %.sroa.626.0..sroa_idx27.i.a, align 8, !noalias !5149
  store i64 %.sroa.596.0.copyload.i, ptr %.sroa.729.0..sroa_idx30.i.a, align 8, !noalias !5149
  br label %.loopexit.split-lp.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEEB1y_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i.i, %bb.p
  store i64 %i.ab, ptr %i.g, align 8, !noalias !5149
  store ptr %i.ad, ptr %.sroa.626.0..sroa_idx27.i.a, align 8, !noalias !5149
  store i64 %.sroa.596.0.copyload.i, ptr %.sroa.729.0..sroa_idx30.i.a, align 8, !noalias !5149
  br label %.backedge

bb.u:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5149
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataINtNtB28_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.u
  %i.aj = load i64, ptr %i.b, align 8, !range !6, !noalias !5149, !noundef !5 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, -2
  %i.al = load ptr, ptr %.sroa.498.0..sroa_idx.i, align 8, !noalias !5149 ; 3 uses
  br i1 %i.ak, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5149
  br label %.loopexit

bb.w:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls.exit.i
  %.sroa.599.0.copyload.i = load i64, ptr %.sroa.599.0..sroa_idx.i.a, align 8, !noalias !5149 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5149
  %i.am = load i64, ptr %i.f, align 8, !range !6, !alias.scope !5151, !noalias !5149, !noundef !5
  %switch.i.i = icmp ugt i64 %i.am, -3
  br i1 %switch.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i unwind label %bb.y, !noalias !5148

bb.y:                                             ; preds = %bb.x
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread.i unwind label %bb.z, !noalias !5148

bb.z:                                             ; preds = %bb.y
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !5148
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i: ; preds = %bb.x
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %bb.aa, !noalias !5148

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i:                                        ; preds = %bb.aa, %bb.y
  %eh.lpad-body124.i = phi { ptr, i32 } [ %i.ap, %bb.aa ], [ %i.an, %bb.y ]
  store i64 %i.aj, ptr %i.f, align 8, !noalias !5149
  store ptr %i.al, ptr %.sroa.645.0..sroa_idx46.i.a, align 8, !noalias !5149
  store i64 %.sroa.599.0.copyload.i, ptr %.sroa.748.0..sroa_idx49.i.a, align 8, !noalias !5149
  br label %bb.am

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i, %bb.w
  store i64 %i.aj, ptr %i.f, align 8, !noalias !5149
  store ptr %i.al, ptr %.sroa.645.0..sroa_idx46.i.a, align 8, !noalias !5149
  store i64 %.sroa.599.0.copyload.i, ptr %.sroa.748.0..sroa_idx49.i.a, align 8, !noalias !5149
  br label %.backedge

bb.ab:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5149
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess15next_value_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDatabEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valuebECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148

.invoke.i:                                        ; preds = %bb.f, %bb.h, %bb.g, %bb.i
  %i.aq = phi ptr [ @246, %bb.i ], [ @244, %bb.g ], [ @245, %bb.h ], [ @243, %bb.f ]
  %i.ar = phi i64 [ 14, %bb.i ], [ 18, %bb.g ], [ 18, %bb.h ], [ 14, %bb.f ]
  %i.as = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error15duplicate_fieldCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ar)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !5148

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valuebECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.ab
  %i.at = load i8, ptr %i.a, align 8, !range !14, !noalias !5149, !noundef !5
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valuebECs4KzxGwe94yc_9yara_x_ls.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !5149, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5149
  br label %.loopexit

bb.ad:                                            ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valuebECs4KzxGwe94yc_9yara_x_ls.exit.i
  %i.ax = load i8, ptr %3, align 1, !range !14, !noalias !5149, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5149
  br label %.outer495

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.j
  %.not107.i = icmp eq ptr %i.w, null
  br i1 %.not107.i, label %.backedge, label %.loopexit

.backedge:                                        ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs4KzxGwe94yc_9yara_x_ls.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEEB1y_.exit.i
  br label %bb.b

.loopexit:                                        ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs4KzxGwe94yc_9yara_x_ls.exit.i, %bb.ac, %.invoke.i, %bb.v, %bb.o, %bb.l, %bb.c
  %.sink.i = phi ptr [ %i.aa, %bb.l ], [ %i.p, %bb.c ], [ %i.ad, %bb.o ], [ %i.aw, %bb.ac ], [ %i.al, %bb.v ], [ %i.as, %.invoke.i ], [ %i.w, %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess10next_valueNtNtB6_11ignored_any10IgnoredAnyECs4KzxGwe94yc_9yara_x_ls.exit.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i, ptr %i.ay, align 8, !alias.scope !5148
  store i64 -1, ptr %0, align 8, !alias.scope !5148
  %i.az = load i64, ptr %i.f, align 8, !range !6, !alias.scope !5152, !noalias !5149, !noundef !5
  %switch.i127.i = icmp ugt i64 %i.az, -3
  br i1 %switch.i127.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit133.i, label %bb.ae

bb.ae:                                            ; preds = %.loopexit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i129.i unwind label %bb.af, !noalias !5148

bb.af:                                            ; preds = %bb.ae
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body130.i unwind label %bb.ag, !noalias !5148

bb.ag:                                            ; preds = %bb.af
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !5148
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i129.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit133.i unwind label %bb.ai, !noalias !5148

bb.ah:                                            ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.376.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.645.0..sroa_idx46.i.a, i64 16, i1 false), !noalias !5149
  br label %bb.au

.body130.i:                                       ; preds = %bb.am, %bb.ai, %bb.af, %.loopexit.split-lp.i
  %.pn114.i = phi { ptr, i32 } [ %.pn.ph.i, %.loopexit.split-lp.i ], [ %.pn139.i, %bb.am ], [ %i.bd, %bb.ai ], [ %i.ba, %bb.af ] ; 2 uses
  %i.bc = load i64, ptr %i.g, align 8, !range !4, !noalias !5149, !noundef !5
  %.not116.i = icmp eq i64 %i.bc, -1
  br i1 %.not116.i, label %.body, label %bb.ao

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i129.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body130.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit133.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i129.i, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5149
  %i.be = load i64, ptr %i.g, align 8, !range !4, !alias.scope !5153, !noalias !5149, !noundef !5
  %i.bf = icmp eq i64 %i.be, -1
  br i1 %i.bf, label %bb.aq, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit133.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i135.i unwind label %bb.ak, !noalias !5148

bb.ak:                                            ; preds = %bb.aj
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body unwind label %bb.al, !noalias !5148

bb.al:                                            ; preds = %bb.ak
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !5148
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i135.i: ; preds = %bb.aj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.aq unwind label %bb.ap, !noalias !5148

bb.am:                                            ; preds = %.thread.i, %.loopexit.split-lp.i
  %.pn139.i = phi { ptr, i32 } [ %eh.lpad-body124.i, %.thread.i ], [ %.pn.ph.i, %.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #12
          to label %.body130.i unwind label %bb.an, !noalias !5148

bb.an:                                            ; preds = %bb.ao, %bb.am
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11, !noalias !5148
  unreachable

bb.ao:                                            ; preds = %.body130.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #12
          to label %.body unwind label %bb.an, !noalias !5148

.body:                                            ; preds = %bb.ap, %bb.ao, %bb.ak, %.body130.i, %bb.av
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.av ], [ %i.bj, %bb.ap ], [ %i.bg, %bb.ak ], [ %.pn114.i, %bb.ao ], [ %.pn114.i, %.body130.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(104) %i.i) #12
          to label %common.resume unwind label %bb.bd

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i135.i, %bb.bc
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCsexYYUdYSQU6_5alloc6string6StringEEECs4KzxGwe94yc_9yara_x_ls.exit133.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs4KzxGwe94yc_9yara_x_ls13configuration22MetadataValidationRuleEEB1c_.exit.i135.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5149
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.376.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load i64, ptr %i.i, align 8, !range !11, !alias.scope !5154, !noundef !5
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %common.resume, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %common.resume unwind label %bb.at

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.aq
  %i.bo = load i64, ptr %i.i, align 8, !range !11, !alias.scope !5155, !noundef !5
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split

bb.at:                                            ; preds = %bb.as
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

common.resume:                                    ; preds = %.body, %bb.az, %bb.ba, %bb.ar, %bb.as
  %common.resume.op = phi { ptr, i32 } [ %i.bw, %bb.az ], [ %i.bl, %bb.ar ], [ %i.bl, %bb.as ], [ %i.bw, %bb.ba ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.au:                                            ; preds = %bb.ah, %bb.e
  %.sroa.074.0.i = phi i64 [ %i.s, %bb.ah ], [ -1, %bb.e ]
  %.not106.i = icmp eq i8 %.sroa.051.0.i.ph496, 2
  %..sroa.051.0.i = select i1 %.not106.i, i8 0, i8 %.sroa.051.0.i.ph496
  store i64 %.sroa.067.0.i, ptr %0, align 8, !alias.scope !5148
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.369.0.i, ptr %.sroa.480.0..sroa_idx.i, align 8, !alias.scope !5148
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5148
  %.sroa.681.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.074.0.i, ptr %.sroa.681.0..sroa_idx.i, align 8, !alias.scope !5148
  %.sroa.782.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.782.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.376.i, i64 16, i1 false), !noalias !5156
  %.sroa.883.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x i8> %7, ptr %.sroa.883.0..sroa_idx.i, align 8, !alias.scope !5148
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 %..sroa.5.sroa.4.0.i, ptr %.sroa.12.0..sroa_idx.i, align 4, !alias.scope !5148
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 53
  store i8 %..sroa.5.sroa.5.0.i, ptr %.sroa.13.0..sroa_idx.i, align 1, !alias.scope !5148
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i8 %..sroa.5.sroa.6.0.i, ptr %.sroa.14.0..sroa_idx.i, align 2, !alias.scope !5148
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 %..sroa.051.0.i, ptr %.sroa.15.0..sroa_idx.i, align 1, !alias.scope !5148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5149
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.376.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  %i.bs = invoke noundef i64 @_RNvXsq_NtNtCs907JfTDu8Xv_8indexmap3map4iterINtB5_8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.br)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.ax, %bb.au
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4KzxGwe94yc_9yara_x_ls13configuration6ConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.h) #12
          to label %.body unwind label %bb.bd

bb.aw:                                            ; preds = %bb.au
  %i.bu = icmp eq i64 %i.bs, 0
  br i1 %i.bu, label %bb.ay, label %bb.ax, !prof !13

bb.ax:                                            ; preds = %bb.aw
  %i.bv = invoke noundef nonnull align 8 ptr @_RNvYNtNtCsbbTh99npV2h_10serde_json5error5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCs4KzxGwe94yc_9yara_x_ls(i64 noundef %i.k, ptr noundef nonnull @260, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261)
          to label %bb.bc unwind label %bb.av

bb.ay:                                            ; preds = %bb.aw, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtCs907JfTDu8Xv_8indexmap6BucketNtNtB9_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.br)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i4 unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = load i64, ptr %i.i, align 8, !range !11, !alias.scope !5157, !noundef !5
  %i.by = icmp eq i64 %i.bx, -1
  br i1 %i.by, label %common.resume, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
          to label %common.resume unwind label %bb.bb

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i4: ; preds = %bb.ay
  %i.bz = load i64, ptr %i.i, align 8, !range !11, !alias.scope !5158, !noundef !5
  %i.ca = icmp eq i64 %i.bz, -1
  br i1 %i.ca, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split

bb.bb:                                            ; preds = %bb.ba
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable

bb.bc:                                            ; preds = %bb.ax
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bv, ptr %i.cc, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4KzxGwe94yc_9yara_x_ls13configuration6ConfigEBF_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.h)
          to label %bb.ay unwind label %bb.ap

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerECs4KzxGwe94yc_9yara_x_ls.exit.sink.split, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json3map8IntoIterECs4KzxGwe94yc_9yara_x_ls.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.bd:                                            ; preds = %bb.av, %.body
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #11
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCsbbTh99npV2h_10serde_json5value2deINtNtBa_3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtB8_5ValueENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configurations0_1__NtB2W_22MetadataValidationRuleNtB1P_11Deserialize11deserialize9___VisitorEB2Y_(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.3153.i = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.3160.i = alloca [16 x i8], align 8       ; 5 uses
  %.sroa.3117.i = alloca [16 x i8], align 8       ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 20 uses
  %i.i = alloca [24 x i8], align 8                ; 20 uses
  %i.j = alloca [24 x i8], align 8                ; 20 uses
  %i.k = alloca [24 x i8], align 8                ; 20 uses
  %i.l = alloca [104 x i8], align 8               ; 6 uses
  %i.m = alloca [104 x i8], align 8               ; 20 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMs9_NtNtCsbbTh99npV2h_10serde_json5value2deNtB5_15MapDeserializer3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5184)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3153.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3160.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3117.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5185
  store i64 -1, ptr %i.k, align 8, !noalias !5185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5185
  store i64 -2, ptr %i.j, align 8, !noalias !5185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5185
  store i64 -2, ptr %i.i, align 8, !noalias !5185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5185
  store i64 -2, ptr %i.h, align 8, !noalias !5185
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.4142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.690.0..sroa_idx91.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.793.0..sroa_idx94.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.4139.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5140.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.671.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %.sroa.774.0..sroa_idx75.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.4136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.652.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.755.0..sroa_idx56.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.4133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.628.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  br label %.outer

.outer:                                           ; preds = %bb.u, %bb.a
  %.sroa.033.0.i.ph = phi i8 [ %i.ao, %bb.u ], [ 2, %bb.a ] ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %.outer
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5185
  invoke void @_RINvXsa_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_15MapDeserializerNtNtCsaeRQ2XwCvzm_10serde_core2de9MapAccess13next_key_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configurations0_1__NtB2Q_22MetadataValidationRuleNtB17_11Deserialize11deserialize7___FieldEEB2S_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.m)
          to label %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configurations0_1__NtB23_22MetadataValidationRuleNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !5184

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.body203.i, %.body195.i, %.body.i
  %.pn.ph.i = phi { ptr, i32 } [ %eh.lpad-body204.i, %.body203.i ], [ %eh.lpad-body196.i, %.body195.i ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 2 uses
  %.pr.i = load i64, ptr %i.h, align 8, !noalias !5185
  %.not174.i = icmp eq i64 %.pr.i, -2
  br i1 %.not174.i, label %.body219.i, label %bb.bq

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %.invoke.i, %bb.ar, %bb.b, %bb.k, %bb.l, %bb.v, %bb.ac, %bb.aj, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configurations0_1__NtB23_22MetadataValidationRuleNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i: ; preds = %bb.b
  %i.r = load i8, ptr %i.g, align 8, !range !14, !noalias !5185, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configurations0_1__NtB23_22MetadataValidationRuleNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !5185, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5185
  br label %.loopexit

bb.d:                                             ; preds = %_RINvXs5_NtCsaeRQ2XwCvzm_10serde_core2deQNtNtNtCsbbTh99npV2h_10serde_json5value2de15MapDeserializerNtB6_9MapAccess8next_keyNtNvXNvNtCs4KzxGwe94yc_9yara_x_ls13configurations0_1__NtB23_22MetadataValidationRuleNtB6_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.v = load i8, ptr %i.p, align 1, !range !22, !noalias !5185, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5185
  switch i8 %i.v, label %default.unreachable [
    i8 -1, label %bb.e
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.k, align 8, !range !4, !noalias !5185, !noundef !5 ; 2 uses
  %.not162.i = icmp eq i64 %i.w, -1
  br i1 %.not162.i, label %bb.ar, label %bb.aq

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = load i64, ptr %i.k, align 8, !range !4, !noalias !5185, !noundef !5
  %.not172.i = icmp eq i64 %i.x, -1
  br i1 %.not172.i, label %bb.l, label %.invoke.i, !prof !13

bb.g:                                             ; preds = %bb.d
  %.not171.i = icmp eq i8 %.sroa.033.0.i.ph, 2
  br i1 %.not171.i, label %bb.s, label %.invoke.i, !prof !13

bb.h:                                             ; preds = %bb.d
  %i.y = load i64, ptr %i.j, align 8, !range !6, !noalias !5185, !noundef !5
  %.not170.i = icmp eq i64 %i.y, -2
  br i1 %.not170.i, label %bb.v, label %.invoke.i, !prof !13

bb.i:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.i, align 8, !range !6, !noalias !5185, !noundef !5
  %.not169.i = icmp eq i64 %i.z, -2
  br i1 %.not169.i, label %bb.ac, label %.invoke.i, !prof !13

bb.j:                                             ; preds = %bb.d
  %i.aa = load i64, ptr %i.h, align 8, !range !6, !noalias !5185, !noundef !5
end_hunk_0
