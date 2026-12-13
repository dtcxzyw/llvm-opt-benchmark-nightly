Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.05?download=true
inline.NumInlined: 664
inline.NumDeleted: 271
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@211 = private unnamed_addr constant [11 x i8] c"Unsupported", align 1, !guid !8
@212 = private unnamed_addr constant [12 x i8] c"NonEncodable", align 1, !guid !8
@213 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\18\00\00\00\00\00\00\00\BF\02\00\00\14\00\00\00" }>, align 8, !guid !8
@214 = private unnamed_addr constant [17 x i8] c"InvalidBangMarkup", align 1, !guid !8
@215 = private unnamed_addr constant [10 x i8] c"UnclosedPI", align 1, !guid !8
@216 = private unnamed_addr constant [15 x i8] c"UnclosedXmlDecl", align 1, !guid !8
@217 = private unnamed_addr constant [15 x i8] c"UnclosedComment", align 1, !guid !8
@218 = private unnamed_addr constant [15 x i8] c"UnclosedDoctype", align 1, !guid !8
@219 = private unnamed_addr constant [13 x i8] c"UnclosedCData", align 1, !guid !8
@220 = private unnamed_addr constant [11 x i8] c"UnclosedTag", align 1, !guid !8
@221 = private unnamed_addr constant [34 x i8] c"UnclosedSingleQuotedAttributeValue", align 1, !guid !8
@222 = private unnamed_addr constant [34 x i8] c"UnclosedDoubleQuotedAttributeValue", align 1, !guid !8
@223 = private unnamed_addr constant [18 x i8] c"seek out of bounds", align 1, !guid !8
@224 = private unnamed_addr constant [35 x i8] c"invalid seek to a negative position", align 1, !guid !8
@225 = private unnamed_addr constant [9 x i8] c"EmptyHost", align 1, !guid !8
@226 = private unnamed_addr constant [9 x i8] c"IdnaError", align 1, !guid !8
@227 = private unnamed_addr constant [11 x i8] c"InvalidPort", align 1, !guid !8
@228 = private unnamed_addr constant [18 x i8] c"InvalidIpv4Address", align 1, !guid !8
@229 = private unnamed_addr constant [18 x i8] c"InvalidIpv6Address", align 1, !guid !8
@230 = private unnamed_addr constant [22 x i8] c"InvalidDomainCharacter", align 1, !guid !8
@231 = private unnamed_addr constant [22 x i8] c"RelativeUrlWithoutBase", align 1, !guid !8
@232 = private unnamed_addr constant [32 x i8] c"RelativeUrlWithCannotBeABaseBase", align 1, !guid !8
@233 = private unnamed_addr constant [25 x i8] c"SetHostOnCannotBeABaseUrl", align 1, !guid !8
@234 = private unnamed_addr constant [8 x i8] c"Overflow", align 1, !guid !8
@235 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\18\00\00\00\00\00\00\00\02\03\00\00\1E\00\00\00" }>, align 8, !guid !8
@236 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\18\00\00\00\00\00\00\00\04\03\00\00\1D\00\00\00" }>, align 8, !guid !8
@237 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"\18\00\00\00\00\00\00\00'\03\00\00 \00\00\00" }>, align 8, !guid !8
@238 = private unnamed_addr constant [5 x i8] c"Empty", align 1, !guid !8
@239 = private unnamed_addr constant [12 x i8] c"InvalidDigit", align 1, !guid !8
@240 = private unnamed_addr constant [11 x i8] c"PosOverflow", align 1, !guid !8
@241 = private unnamed_addr constant [11 x i8] c"NegOverflow", align 1, !guid !8
@242 = private unnamed_addr constant [4 x i8] c"Zero", align 1, !guid !8
@243 = private unnamed_addr constant [14 x i8] c"NotAPowerOfTwo", align 1, !guid !8
@244 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtB8_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringENtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@245 = private unnamed_addr constant [18 x i8] c"MissingDeclVersion", align 1, !guid !8
@246 = private unnamed_addr constant [14 x i8] c"UnknownVersion", align 1, !guid !8
@247 = private unnamed_addr constant [18 x i8] c"MissingDoctypeName", align 1, !guid !8
@248 = private unnamed_addr constant [13 x i8] c"MissingEndTag", align 1, !guid !8
@249 = private unnamed_addr constant [15 x i8] c"UnmatchedEndTag", align 1, !guid !8
@250 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCs6i54tJFfzR_5alloc6stringNtB5_6StringNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt }>, align 8, !guid !8
@251 = private unnamed_addr constant [16 x i8] c"MismatchedEndTag", align 1, !guid !8
@252 = private unnamed_addr constant [8 x i8] c"expected", align 1, !guid !8
@253 = private unnamed_addr constant [5 x i8] c"found", align 1, !guid !8
@254 = private unnamed_addr constant [21 x i8] c"DoubleHyphenInComment", align 1, !guid !8
@255 = private unnamed_addr constant [17 x i8] c"UnclosedReference", align 1, !guid !8
@256 = private unnamed_addr constant [10 x i8] c"ExpectedEq", align 1, !guid !8
@257 = private unnamed_addr constant [13 x i8] c"ExpectedValue", align 1, !guid !8
@258 = private unnamed_addr constant [13 x i8] c"UnquotedValue", align 1, !guid !8
@259 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRhNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@260 = private unnamed_addr constant [13 x i8] c"ExpectedQuote", align 1, !guid !8
@261 = private unnamed_addr constant [10 x i8] c"Duplicated", align 1, !guid !8
@262 = private unnamed_addr constant [13 x i8] c"UnknownPrefix", align 1, !guid !8
@263 = private unnamed_addr constant [20 x i8] c"InvalidXmlPrefixBind", align 1, !guid !8
@264 = private unnamed_addr constant [22 x i8] c"InvalidXmlnsPrefixBind", align 1, !guid !8
@265 = private unnamed_addr constant [19 x i8] c"InvalidPrefixForXml", align 1, !guid !8
@266 = private unnamed_addr constant [21 x i8] c"InvalidPrefixForXmlns", align 1, !guid !8
@267 = private unnamed_addr constant [19 x i8] c"TooManyDeclarations", align 1, !guid !8
@268 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCs2GTOvRHBi2K_9quick_xml6errors11SyntaxErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@269 = private unnamed_addr constant [6 x i8] c"Syntax", align 1, !guid !8
@270 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCs2GTOvRHBi2K_9quick_xml6errors14IllFormedErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@271 = private unnamed_addr constant [9 x i8] c"IllFormed", align 1, !guid !8
@272 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCs2GTOvRHBi2K_9quick_xml6events10attributes9AttrErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@273 = private unnamed_addr constant [11 x i8] c"InvalidAttr", align 1, !guid !8
@274 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCs2GTOvRHBi2K_9quick_xml8encoding13EncodingErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@275 = private unnamed_addr constant [8 x i8] c"Encoding", align 1, !guid !8
@276 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCs2GTOvRHBi2K_9quick_xml6escape11EscapeErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@277 = private unnamed_addr constant [6 x i8] c"Escape", align 1, !guid !8
@278 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCs2GTOvRHBi2K_9quick_xml4name14NamespaceErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@279 = private unnamed_addr constant [9 x i8] c"Namespace", align 1, !guid !8
@280 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCs76KlaVGnJsc_4http3uri9ErrorKindNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core }>, align 8, !guid !8
@281 = private unnamed_addr constant [10 x i8] c"InvalidUri", align 1, !guid !8
@282 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !8
@283 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5494511953620010354 to ptr), ptr inttoptr (i64 -4776343494102263569 to ptr) }>, align 8, !guid !8
@284 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1063907742594280704 to ptr), ptr inttoptr (i64 7545828684848696028 to ptr) }>, align 8, !guid !8
@285 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -3199995276098229613 to ptr), ptr inttoptr (i64 -7931708608872835592 to ptr) }>, align 8, !guid !8
@286 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6612041147075899116 to ptr), ptr inttoptr (i64 -708161387503766613 to ptr) }>, align 8, !guid !8
@287 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7266947339266083124 to ptr), ptr inttoptr (i64 1754576511291843616 to ptr) }>, align 8, !guid !8
@288 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5563929419595574345 to ptr), ptr inttoptr (i64 8478964974589150749 to ptr) }>, align 8, !guid !8
@289 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6723075258332300085 to ptr), ptr inttoptr (i64 -853682389614199312 to ptr) }>, align 8, !guid !8
@290 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -6325931233724359252 to ptr), ptr inttoptr (i64 -4565625303631267914 to ptr) }>, align 8, !guid !8
@291 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6281415163887597621 to ptr), ptr inttoptr (i64 -6633219615383724753 to ptr) }>, align 8, !guid !8
@292 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -2580202938027771381 to ptr), ptr inttoptr (i64 8091106675726490040 to ptr) }>, align 8, !guid !8
@293 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1032393129550380648 to ptr), ptr inttoptr (i64 195381440130390999 to ptr) }>, align 8, !guid !8
@294 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8542294606608648382 to ptr), ptr inttoptr (i64 8436525968986732068 to ptr) }>, align 8, !guid !8
@295 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -6765758310508234244 to ptr), ptr inttoptr (i64 -1016404336702105799 to ptr) }>, align 8, !guid !8
@296 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7501252997736571147 to ptr), ptr inttoptr (i64 2296799922701359133 to ptr) }>, align 8, !guid !8
@297 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4847104010753748550 to ptr), ptr inttoptr (i64 3349208512815379076 to ptr) }>, align 8, !guid !8
@298 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4324997103406655370 to ptr), ptr inttoptr (i64 6833478763383864152 to ptr) }>, align 8, !guid !8
@299 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -3751932670808681989 to ptr), ptr inttoptr (i64 4455666743259683992 to ptr) }>, align 8, !guid !8
@300 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -583232365365972250 to ptr), ptr inttoptr (i64 9067768707089221732 to ptr) }>, align 8, !guid !8
@301 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -403654964752858238 to ptr), ptr inttoptr (i64 -5233714507862534101 to ptr) }>, align 8, !guid !8
@302 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -9168849354755389394 to ptr), ptr inttoptr (i64 -2716178000418447667 to ptr) }>, align 8, !guid !8
@303 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6624478150216967101 to ptr), ptr inttoptr (i64 -3305720412680789372 to ptr) }>, align 8, !guid !8
@304 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2668888908176936248 to ptr), ptr inttoptr (i64 -3467376049077564261 to ptr) }>, align 8, !guid !8
@305 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2988490488236129369 to ptr), ptr inttoptr (i64 -3247653222631903442 to ptr) }>, align 8, !guid !8
@306 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/bytes-1.12.1/src/buf/buf_impl.rs\00", align 1, !guid !8
@307 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @306, [16 x i8] c"e\00\00\00\00\00\00\00\9A\04\00\00\18\00\00\00" }>, align 8, !guid !8
@308 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 390996575351875696 to ptr), ptr inttoptr (i64 8160234768363920918 to ptr) }>, align 8, !guid !8
@switch.table._RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core.126 = private unnamed_addr constant [6 x ptr] [ptr @238, ptr @239, ptr @240, ptr @241, ptr @242, ptr @243], align 8
@switch.table._RNvXsf_NtCs2GTOvRHBi2K_9quick_xml6errorsNtB5_11SyntaxErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt = private unnamed_addr constant [9 x i8] c"\11\0A\0F\0F\0F\0D\0B\22\22", align 8
@switch.table._RNvXsf_NtCs2GTOvRHBi2K_9quick_xml6errorsNtB5_11SyntaxErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt.127 = private unnamed_addr constant [9 x ptr] [ptr @214, ptr @215, ptr @216, ptr @217, ptr @218, ptr @219, ptr @220, ptr @221, ptr @222], align 8
@switch.table._RNvXsg_NtCs8HcOsDT3sMt_3url6parserNtB5_10ParseErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt = private unnamed_addr constant [10 x i8] c"\09\09\0B\12\12\16\16 \19\08", align 8
@switch.table._RNvXsg_NtCs8HcOsDT3sMt_3url6parserNtB5_10ParseErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt.128 = private unnamed_addr constant [10 x ptr] [ptr @225, ptr @226, ptr @227, ptr @228, ptr @229, ptr @230, ptr @231, ptr @232, ptr @233, ptr @234], align 8

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorECs5XgW7KoffLW_12opendal_core(ptr noundef %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !40 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %0, ptr %i.c, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !41
  %i.d = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 64, i64 noundef range(i64 1, 9) 8) #27, !noalias !41 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc unwind label %bb.c, !noalias !41

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #29
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorEE3newCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtCs76KlaVGnJsc_4http3uri10InvalidUriECs5XgW7KoffLW_12opendal_core(i8 noundef range(i8 0, 12) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !48 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %0, ptr %i.c, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !49
  %i.d = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 64, i64 noundef range(i64 1, 9) 8) #27, !noalias !49 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http3uri10InvalidUriEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc unwind label %bb.c, !noalias !49

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.b, align 8, !range !10, !alias.scope !50, !noundef !11
  %i.h = icmp eq i64 %i.g, 2
  br i1 %i.h, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http3uri10InvalidUriEECs5XgW7KoffLW_12opendal_core.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXs0_NtNtCs9k3SxhrAWiO_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http3uri10InvalidUriEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http3uri10InvalidUriEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http3uri10InvalidUriEE3newCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtCs76KlaVGnJsc_4http5error5ErrorECs5XgW7KoffLW_12opendal_core(i8 noundef range(i8 0, 7) %0, i8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !57 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %3 = zext nneg i8 %0 to i16
  %4 = freeze i8 %1
  %5 = zext i8 %4 to i16
  %6 = shl nuw i16 %5, 8
  %7 = or disjoint i16 %6, %3
  store i16 %7, ptr %i.c, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !58
  %i.d = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 64, i64 noundef range(i64 1, 9) 8) #27, !noalias !58 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http5error5ErrorEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc unwind label %bb.c, !noalias !58

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.b, align 8, !range !10, !alias.scope !59, !noundef !11
  %i.h = icmp eq i64 %i.g, 2
  br i1 %i.h, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http5error5ErrorEECs5XgW7KoffLW_12opendal_core.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXs0_NtNtCs9k3SxhrAWiO_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http5error5ErrorEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http5error5ErrorEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http5error5ErrorEE3newCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtCs76KlaVGnJsc_4http6status17InvalidStatusCodeECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !66 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !67
  %i.c = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 56, i64 noundef range(i64 1, 9) 8) #27, !noalias !67 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http6status17InvalidStatusCodeEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #28
          to label %.noexc unwind label %bb.c, !noalias !67

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = load i64, ptr %i.b, align 8, !range !10, !alias.scope !68, !noundef !11
  %i.g = icmp eq i64 %i.f, 2
  br i1 %i.g, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http6status17InvalidStatusCodeEECs5XgW7KoffLW_12opendal_core.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXs0_NtNtCs9k3SxhrAWiO_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http6status17InvalidStatusCodeEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http6status17InvalidStatusCodeEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs76KlaVGnJsc_4http6status17InvalidStatusCodeEE3newCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.c
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtCs8HcOsDT3sMt_3url6parser10ParseErrorECs5XgW7KoffLW_12opendal_core(i8 noundef range(i8 0, 10) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !75 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @4, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %0, ptr %i.c, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !76
  %i.d = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 64, i64 noundef range(i64 1, 9) 8) #27, !noalias !76 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs8HcOsDT3sMt_3url6parser10ParseErrorEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc unwind label %bb.c, !noalias !76

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.b, align 8, !range !10, !alias.scope !77, !noundef !11
  %i.h = icmp eq i64 %i.g, 2
  br i1 %i.h, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs8HcOsDT3sMt_3url6parser10ParseErrorEECs5XgW7KoffLW_12opendal_core.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXs0_NtNtCs9k3SxhrAWiO_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs8HcOsDT3sMt_3url6parser10ParseErrorEECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs8HcOsDT3sMt_3url6parser10ParseErrorEECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCs8HcOsDT3sMt_3url6parser10ParseErrorEE3newCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtCsdMEyVxnODSb_10serde_json5error5ErrorECs5XgW7KoffLW_12opendal_core(ptr noalias noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @5, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %0, ptr %i.c, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !81
  %i.d = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 64, i64 noundef range(i64 1, 9) 8) #27, !noalias !81 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCsdMEyVxnODSb_10serde_json5error5ErrorEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #28
          to label %.noexc unwind label %bb.c, !noalias !81

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCsdMEyVxnODSb_10serde_json5error5ErrorEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #29
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtCsdMEyVxnODSb_10serde_json5error5ErrorEE3newCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noalias noundef nonnull ptr @_RINvMNtCselJpgKOOZlr_6anyhow5errorNtB5_5Error9constructNtNtNtCs2GTOvRHBi2K_9quick_xml6errors9serialize7DeErrorECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !84 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @6, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !85
  %i.d = tail call noundef align 8 dereferenceable_or_null(104) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 104, i64 noundef range(i64 1, 9) 8) #27, !noalias !85 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxINtNtCselJpgKOOZlr_6anyhow5error9ErrorImplNtNtNtCs2GTOvRHBi2K_9quick_xml6errors9serialize7DeErrorEE3newCs5XgW7KoffLW_12opendal_core.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 104) #28
          to label %.noexc unwind label %bb.c, !noalias !85

.noexc:                                           ; preds = %bb.b
  unreachable

end_hunk_0
