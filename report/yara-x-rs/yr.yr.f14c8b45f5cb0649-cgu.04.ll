Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.04?download=true
inline.NumInlined: 1384
inline.NumDeleted: 682
begin_hunk_0_@_RINvXs0_NvXNvNtCskIqAKC4t9Ft_2yr6configs2_1__NtBb_13MetaValueTypeNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB13_7Visitor10visit_enumINtNtB13_5value21MapAccessDeserializerINtNtNtCsgTIQnf6SZNZ_7figment5value2de5MapDeNtB3j_17ConfiguredValueDeNCINvXs1_B3j_B3Y_NtB13_12Deserializer16deserialize_enumB1Y_E0EEEBd_:bb.a
  store i64 -3, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ab

bb.z:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %0, ptr noundef nonnull align 16 dereferenceable(208) %i.a, i64 208, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 7, ptr %i.ak, align 8
  store i64 -3, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.x, %bb.z, %bb.b, %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsk_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de15DeserializeSeed11deserializeINtNtBa_2de6MapKeyNtNtBa_4read7StrReadEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(56) initializes((16, 24)) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !695)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !696, !noundef !6
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.e, align 8, !alias.scope !696
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.h, align 8, !alias.scope !697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !698
  call void @_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read9parse_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !699
  %i.i = load i64, ptr %i.c, align 8, !range !16, !noalias !698, !noundef !6 ; 2 uses
  %i.j = icmp eq i64 %i.i, 2
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noalias !698 ; 3 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !699
  store i64 -1, ptr %0, align 8, !alias.scope !699
  br label %_RINvXsh_NtCsbbTh99npV2h_10serde_json2deINtB6_6MapKeyNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_strNtNtNtB8_5value2de13KeyClassifierECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !698 ; 8 uses
  %i.n = trunc nuw i64 %i.i to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !700
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.4.0.copyload.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !701
  %i.o = load i64, ptr %i.b, align 8, !range !8, !noalias !700, !noundef !6
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !9, !noalias !700, !noundef !6 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.p, label %bb.e, label %bb.f, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.s, align 8, !noalias !700
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #29, !noalias !701
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.s, align 8, !noalias !700, !nonnull !6, !noundef !6 ; 2 uses
  %i.v = icmp ule i64 %.sroa.4.0.copyload.i.i, %i.r
  call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !700
  %.not.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i, 0
  br i1 %.not.i.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !702
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.4.0.copyload.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !703
  %i.w = load i64, ptr %i.a, align 8, !range !8, !noalias !702, !noundef !6
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !9, !noalias !702, !noundef !6 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.x, label %bb.h, label %bb.i, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !702
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.z, i64 %i.ab) #29, !noalias !703
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.aa, align 8, !noalias !702, !nonnull !6, !noundef !6 ; 2 uses
  %i.ad = icmp ule i64 %.sroa.4.0.copyload.i.i, %i.z
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !702
  %.not.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i, 0
  br i1 %.not.i.i.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i

_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i: ; preds = %bb.i, %bb.f
  %.sink6.i.i = phi ptr [ %i.u, %bb.f ], [ %i.ac, %bb.i ] ; 2 uses
  %.sink5.ph.i.i = phi i64 [ %i.r, %bb.f ], [ %i.z, %bb.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink6.i.i, ptr nonnull readonly align 1 %i.l, i64 %.sroa.4.0.copyload.i.i, i1 false), !noalias !699
  br label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i

_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i, %bb.i, %bb.f
  %.sink5.i.i = phi i64 [ %i.z, %bb.i ], [ %i.r, %bb.f ], [ %.sink5.ph.i.i, %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i ]
  %.sink.i.i = phi ptr [ %i.ac, %bb.i ], [ %i.u, %bb.f ], [ %.sink6.i.i, %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i ]
  store i64 %.sink5.i.i, ptr %0, align 8, !alias.scope !699
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i.i, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !alias.scope !699
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !alias.scope !699
  br label %_RINvXsh_NtCsbbTh99npV2h_10serde_json2deINtB6_6MapKeyNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_strNtNtNtB8_5value2de13KeyClassifierECskIqAKC4t9Ft_2yr.exit

_RINvXsh_NtCsbbTh99npV2h_10serde_json2deINtB6_6MapKeyNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_strNtNtNtB8_5value2de13KeyClassifierECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.b, %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !698
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCseHGitgXwwIO_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskIqAKC4t9Ft_2yr(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.not.i35 = icmp eq ptr %0, %1
  br i1 %.not.i35, label %_RNvXs0_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  %.sroa.0.038 = phi i64 [ %i.eh, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ], [ 0, %bb.a ]
  %.sroa.6.037 = phi i16 [ %.sroa.51.1, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.036 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !710, !noundef !6 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !710, !noundef !6 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !710, !noundef !6 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.036, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !710, !noundef !6
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 81 uses
  %.not9 = icmp sgt i16 %.sroa.6.037, -1
  br i1 %.not9, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread [
    i32 0, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit

_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCseHGitgXwwIO_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !6
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread

bb.m:                                             ; preds = %bb.e, %bb.o
  %.sroa.0.010 = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.037, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread: ; preds = %bb.f, %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.at = and i16 %.sroa.6.037, 8192
  %.not81 = icmp eq i16 %i.at, 0
  br i1 %.not81, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit
  %i.au = and i16 %.sroa.6.037, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %. = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.o:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.aw = and i16 %.sroa.6.037, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121

bb.q:                                             ; preds = %bb.m
  %.not82 = icmp eq i16 %.sroa.0.010, 0
  br i1 %.not82, label %.thread121, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121:                                       ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread138, %bb.q
  %spec.select.i32 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread138 ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCseHGitgXwwIO_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i32) #35 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.010, 12288
  %or.cond27.not = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.010, -32768
  %.sroa.050.0 = select i1 %or.cond27.not, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.010, 8192
  %.not84 = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.010, 512
  %.sroa.051.0 = select i1 %.not84, i16 512, i16 %i.be
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.010, 8192
  %.not83 = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.010, 16384
  %.sroa.052.0 = select i1 %.not83, i16 16384, i16 %i.bg
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.w:                                             ; preds = %bb.s
  %.not85 = icmp samesign ult i16 %.sroa.0.010, 16384
  br i1 %.not85, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.010, 512
  %.not86 = icmp eq i16 %i.bh, 0
  br i1 %.not86, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread [
    i32 35, label %bb.ah
    i32 37, label %.thread
    i32 38, label %bb.z
    i32 39, label %bb.aa
    i32 43, label %bb.ab
    i32 496, label %bb.ac
    i32 499, label %bb.ad
    i32 500, label %bb.ae
    i32 501, label %bb.af
    i32 502, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  br label %.thread

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread:                                          ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i

bb.ah:                                            ; preds = %bb.y, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %.sroa.11.0 = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0 = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.thread
  %i.bl = phi i8 [ %i.bj, %.thread ], [ %i.bk, %.lr.ph.i ] ; 2 uses
  %.sroa.01.05 = phi ptr [ %.sroa.01.0.ph, %.thread ], [ %.sroa.01.0, %.lr.ph.i ]
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %.thread ], [ %i.bv, %.lr.ph.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val15.i = load i8, ptr %i.bm, align 1, !alias.scope !711, !noundef !6
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i = load i8, ptr %i.bn, align 1, !alias.scope !711
  %.not = icmp ult i8 %i.bl, %.val15.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

.lr.ph.i:                                         ; preds = %bb.ah, %.lr.ph.i
  %.sroa.01.018.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.11.0, %bb.ah ] ; 2 uses
  %.sroa.05.017.i = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.018.i, 1             ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.017.i  ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0, i64 %i.br
  %.val12.i = load i8, ptr %i.bt, align 1, !alias.scope !711, !noundef !6
  %i.bu = icmp ugt i8 %.val12.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.017.i, i64 %i.br, !unpredictable !6 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.018.i, %i.bq  ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i, label %._crit_edge.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.010, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.x, %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread
  %.sroa.0.1 = phi i16 [ %i.cb, %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread ], [ %i.bz, %bb.aj ], [ %.sroa.0.010, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1, 2048
  %.not87 = icmp eq i16 %i.ca, 0
  br i1 %.not87, label %bb.am, label %bb.al

_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread: ; preds = %._crit_edge.i, %bb.y
  %i.cb = and i16 %.sroa.0.010, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 6159, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1, 1024
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond11 = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1 = icmp ult i32 %i.ce, 3
  %or.cond3 = select i1 %or.cond11, i1 true, i1 %or.cond1
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond212 = icmp eq i32 %i.cf, 65024
  %or.cond413 = or i1 %or.cond212, %or.cond3
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select14 = icmp ult i32 %i.cg, 240
  %or.cond34 = select i1 %or.cond413, i1 true, i1 %spec.select14
  br i1 %or.cond34, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 1898, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 2214, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 2247, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105 [
    i32 1488, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105 [
    i32 6098, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121
  ]

end_hunk_0
begin_hunk_1_@_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCseHGitgXwwIO_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskIqAKC4t9Ft_2yr:bb.a
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4 = or i1 %i.cx, %i.cy
  br i1 %or.cond4, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

.thread112:                                       ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1 = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1, label %bb.bi, label %.thread114

bb.bh:                                            ; preds = %.thread105, %bb.ba
  %.sroa.059.0 = phi i8 [ %i.cl, %.thread105 ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1, label %.thread114 [
    i16 3, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.bm
  ]

.thread118:                                       ; preds = %bb.ax, %bb.bk
  %.sroa.059.1 = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125 = icmp eq i16 %.sroa.0.1, 4102
  br i1 %cond125, label %bb.bm, label %.thread114

bb.bi:                                            ; preds = %.thread112, %bb.bk
  %.sroa.059.2 = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112 ] ; 2 uses
  switch i16 %.sroa.0.1, label %.thread114 [
    i16 5, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 10, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 11, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 2, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread114

bb.bk:                                            ; preds = %.thread105
  switch i32 %spec.select.i.ph, label %.thread118 [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126 = icmp eq i16 %.sroa.0.1, 4102
  br i1 %cond126, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread114

.thread114:                                       ; preds = %.thread112, %bb.bl, %.thread118, %bb.bj, %bb.bi, %bb.bh
  %.sroa.059.3 = phi i8 [ %.sroa.059.0, %bb.bh ], [ %i.db, %bb.bj ], [ %i.cl, %bb.bl ], [ %.sroa.059.1, %.thread118 ], [ %.sroa.059.2, %bb.bi ], [ %i.cz, %.thread112 ]
  %i.dc = trunc nuw i8 %.sroa.059.3 to i1
  %i.dd = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond10 = and i1 %i.dd, %i.dc
  br i1 %or.cond10, label %bb.bn, label %.thread114.thread

bb.bm:                                            ; preds = %bb.bh, %bb.bi, %.thread118
  %.sroa.059.6 = phi i8 [ %.sroa.059.0, %bb.bh ], [ %.sroa.059.1, %.thread118 ], [ %.sroa.059.2, %bb.bi ]
  %i.de = trunc nuw i8 %.sroa.059.6 to i1
  %i.df = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond29 = and i1 %i.df, %i.de
  br i1 %or.cond29, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread119

.thread114.thread:                                ; preds = %.thread114
  switch i16 %.sroa.0.1, label %bb.bo [
    i16 4102, label %.thread119
    i16 16, label %bb.bp
    i16 25, label %bb.bq
    i16 26, label %bb.br
    i16 27, label %bb.bs
    i16 28, label %bb.bt
    i16 29, label %bb.bu
  ]

bb.bn:                                            ; preds = %.thread114
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 9, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 11, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 10, label %bb.cl
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.bo:                                            ; preds = %bb.bv, %.thread114.thread
  %i.dg = add nsw i32 %spec.select.i.ph, -917552
  %or.cond98 = icmp ult i32 %i.dg, 10
  br i1 %or.cond98, label %bb.cf, label %bb.bx

.thread119:                                       ; preds = %bb.bm, %.thread114.thread
  %i.dh = add nsw i32 %spec.select.i.ph, -127995
  %or.cond12 = icmp ult i32 %i.dh, 5
  br i1 %or.cond12, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14 = icmp ult i32 %i.di, 26
  br i1 %or.cond14, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16 = icmp ult i32 %i.dj, 26
  br i1 %or.cond16, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18 = icmp ult i32 %i.dk, 26
  br i1 %or.cond18, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20 = icmp ult i32 %i.dl, 26
  br i1 %or.cond20, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22 = icmp ult i32 %i.dm, 26
  br i1 %or.cond22, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24 = icmp ult i32 %i.dn, 26
  br i1 %or.cond24, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92 = icmp ult i32 %i.dp, 10
  br i1 %or.cond92, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread138

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93 = icmp ult i32 %i.dr, 10
  br i1 %or.cond93, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94 = icmp ult i32 %i.ds, 10
  br i1 %or.cond94, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95 = icmp ult i32 %i.dt, 10
  br i1 %or.cond95, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121

.thread138:                                       ; preds = %bb.bx
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96 = icmp ult i32 %i.dv, 10
  br i1 %or.cond96, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 16, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 25, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 26, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 27, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 28, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1, label %.thread121 [
    i16 27, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 28, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 29, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 30, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 19, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread138
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread138 ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCseHGitgXwwIO_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #35
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread138
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond13 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond13, label %switch.lookup5, label %.thread121

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.cm:                                            ; preds = %bb.bn, %.thread138
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.010, 1
  %spec.select = zext i1 %i.ed to i8
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.cp:                                            ; preds = %bb.p
  %cond30 = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30, label %bb.cn, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCseHGitgXwwIO_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskIqAKC4t9Ft_2yr, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !712
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i, %bb.co, %.thread121, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1 = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121 ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119 ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0, %bb.v ], [ 0, %._crit_edge.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0, %bb.u ], [ %.sroa.050.0, %bb.t ], [ %.sroa.0.1, %bb.al ], [ %.sroa.0.1, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1 = phi i8 [ %., %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121 ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119 ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1 to i64
  %i.eh = add i64 %.sroa.0.038, %i.eg             ; 2 uses
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_boolNtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i1 noundef zeroext %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = zext i1 %1 to i8
  store i8 %i.d, ptr %i.c, align 1
  store i8 0, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_i128NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i128 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [58 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.e, i8 0, i64 58, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 58, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @130, ptr noundef nonnull @129, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @162, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #30
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCsaeRQ2XwCvzm_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_noneNtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 8, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_u128NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i128 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [57 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.e, i8 0, i64 57, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 57, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @130, ptr noundef nonnull @133, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @162, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #30
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCsaeRQ2XwCvzm_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_unitNtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 7, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor8visit_i8NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i8 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
end_hunk_1
