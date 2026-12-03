Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/icu_provider-926aa42421c2b452.icu_provider.13b98b0475d04107-cgu.0?download=true
inline.NumInlined: 133
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [1 x i8] c"u", align 1, !guid !4
@1 = private unnamed_addr constant [1 x i8] c"t", align 1, !guid !4
@2 = private unnamed_addr constant [8 x i8] c"true\00\00\00\00", align 1, !guid !4
@3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRhNtB6_5Debug3fmtCs1GZEXNOm2AR_12icu_provider }>, align 8, !guid !4
@4 = private unnamed_addr constant [31 x i8] c"Invalid marker attribute syntax", align 1, !guid !4
@5 = private unnamed_addr constant [103 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/icu_provider-2.2.0/src/request.rs\00", align 1, !guid !4
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"f\00\00\00\00\00\00\00P\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@7 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/icu_provider-2.2.0/src/marker.rs\00", align 1, !guid !4
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00s\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@9 = private unnamed_addr constant [5 x i8] c"[0-9]", align 1, !guid !4
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00w\01\00\00\0F\00\00\00" }>, align 8, !guid !4
@11 = private unnamed_addr constant [1 x i8] c"V", align 1, !guid !4
@_RNvNvNtCs6QFUeBF2qRm_4yoke12cartable_ptr12sentinel_for8SENTINEL = external local_unnamed_addr global ptr
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00\22\01\00\00(\00\00\00" }>, align 8, !guid !4
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00\22\01\00\007\00\00\00" }>, align 8, !guid !4
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00(\01\00\00#\00\00\00" }>, align 8, !guid !4
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00\18\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00\19\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00\1A\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c"e\00\00\00\00\00\00\00\1B\01\00\00\0D\00\00\00" }>, align 8, !guid !4
@19 = private unnamed_addr constant [4 x i8] c"\01/\C0\00", align 1, !guid !4
@20 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1, !guid !4
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRAhj8_NtB6_5Debug3fmtCs1GZEXNOm2AR_12icu_provider }>, align 8, !guid !4
@22 = private unnamed_addr constant [12 x i8] c"DataMarkerId", align 1, !guid !4
@23 = private unnamed_addr constant [4 x i8] c"hash", align 1, !guid !4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicodeNtB3_7Unicode19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1w_9FormatterE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(52) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !46 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = load i8, ptr %0, align 1, !range !5, !noundef !6
  %.not = icmp eq i8 %i.e, -1                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !range !5
  %i.h = icmp eq i8 %i.g, -1                      ; 3 uses
  %or.cond = select i1 %.not, i1 %i.h, i1 false   ; 2 uses
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.j = load i8, ptr %i.i, align 1, !range !5, !noundef !6
  %.not8 = icmp eq i8 %i.j, -1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.l = load i8, ptr %i.k, align 1, !range !5
  %.not9 = icmp eq i8 %i.l, -1
  %i.m = select i1 %.not8, i1 %.not9, i1 false
  br i1 %i.m, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val13 = load ptr, ptr %i.n, align 8           ; 4 uses
  %i.o = load i8, ptr %.val, align 1, !range !7, !noalias !47, !noundef !6
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.q = tail call noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val13, i32 noundef 45), !noalias !47
  br i1 %i.q, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit

bb.e:                                             ; preds = %bb.c
  store i8 0, ptr %.val, align 1, !noalias !47
  br label %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit

_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit: ; preds = %bb.d, %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13) ]
  %i.r = tail call noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 1)
  br i1 %i.r, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %bb.f

bb.f:                                             ; preds = %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !49
  %i.t = load i8, ptr %i.s, align 1, !range !5, !alias.scope !48, !noundef !6
  %.not.i = icmp eq i8 %i.t, -1                   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !range !5, !alias.scope !48
  %.not3.i.not = icmp eq i8 %i.v, -1              ; 3 uses
  %.4.i = select i1 %.not3.i.not, ptr inttoptr (i64 1 to ptr), ptr %i.u
  %.sroa.0.0.i14 = select i1 %.not.i, ptr %.4.i, ptr %i.s ; 2 uses
  %i.w = select i1 %.not3.i.not, i64 0, i64 8
  %.idx = select i1 %.not.i, i64 %i.w, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i14, i64 %.idx ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.x, ptr %i.y, align 8, !noalias !49
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !49
  store ptr %1, ptr %i.c, align 8, !noalias !50
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !noalias !50
  %.not.not.not.i.not.not.not.i.not1 = select i1 %.not.i, i1 %.not3.i.not, i1 false
  br i1 %.not.not.not.i.not.not.not.i.not1, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.not.not.not.i.not.not.not.i.not = icmp eq ptr %i.ab, %i.x
  br i1 %.not.not.not.i.not.not.not.i.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %i.ac = phi ptr [ %i.ab, %bb.g ], [ %.sroa.0.0.i14, %bb.f ] ; 3 uses
  %.val.i.i.i.i = load i64, ptr %i.ac, align 1, !alias.scope !51, !noalias !52
  %i.ad = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i.i, i1 false)
  %i.ae = trunc nuw nsw i64 %i.ad to i32
  %i.af = lshr i32 %i.ae, 3
  %i.ag = sub nuw nsw i32 8, %i.af
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtBX_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtBb_3fmt9FormatterE0INtB7_5FnMutTReEE8call_mutCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8) %i.ac, i64 noundef range(i64 0, 9) %i.ah), !noalias !52
  br i1 %i.ai, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread, label %bb.g

_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread: ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !49
  br label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit

._crit_edge:                                      ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !49
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %.5.i.i = select i1 %i.h, ptr inttoptr (i64 1 to ptr), ptr %i.f
  %.sroa.0.0.i.i = select i1 %.not, ptr %.5.i.i, ptr %0 ; 2 uses
  %i.aj = select i1 %i.h, i64 0, i64 18
  %.idx.i = select i1 %.not, i64 %i.aj, i64 36
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.idx.i
  br i1 %or.cond, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.h

bb.h:                                             ; preds = %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i, %.lr.ph.i
  %.sroa.0.016.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i ], [ %i.ao, %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i ] ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i, i64 18 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i, i64 2 ; 2 uses
  %.val8.i = load i16, ptr %.sroa.0.016.i, align 1, !alias.scope !54
  %.sroa.0.0.insert.ext.i.i.i = zext i16 %.val8.i to i32
  %i.aq = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.0.0.insert.ext.i.i.i, i1 false)
  %i.ar = lshr i32 %i.aq, 3
  %i.as = sub nuw nsw i32 4, %i.ar
  %i.at = zext nneg i32 %i.as to i64
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !53, !nonnull !6, !noundef !6 ; 2 uses
  %.val7.i = load ptr, ptr %i.n, align 8, !alias.scope !53 ; 4 uses
  %i.au = load i8, ptr %.val.i, align 1, !range !7, !noalias !55, !noundef !6
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i) ]
  %i.aw = call noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val7.i, i32 noundef 45), !noalias !55
  br i1 %i.aw, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit.i

bb.j:                                             ; preds = %bb.h
  store i8 0, ptr %.val.i, align 1, !noalias !55
  br label %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit.i

_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit.i: ; preds = %bb.j, %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7.i) ]
  %i.ax = call noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val7.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.016.i, i64 noundef range(i64 0, 9) %i.at)
  br i1 %i.ax, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %bb.k

bb.k:                                             ; preds = %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !57
  %i.ay = load i8, ptr %i.ap, align 1, !range !5, !alias.scope !56, !noundef !6
  %.not.i10.i = icmp eq i8 %i.ay, -1              ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i, i64 3 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !range !5, !alias.scope !56
  %.not3.i.i.not = icmp eq i8 %i.ba, -1           ; 3 uses
  %.4.i.i = select i1 %.not3.i.i.not, ptr inttoptr (i64 1 to ptr), ptr %i.az
  %.sroa.0.0.i13.i = select i1 %.not.i10.i, ptr %.4.i.i, ptr %i.ap ; 2 uses
  %i.bb = select i1 %.not3.i.i.not, i64 0, i64 8
  %.idx5 = select i1 %.not.i10.i, i64 %i.bb, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i13.i, i64 %.idx5 ; 2 uses
  store ptr %i.bc, ptr %i.al, align 8, !noalias !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !57
  store ptr %1, ptr %i.a, align 8, !noalias !58
  store ptr %i.am, ptr %i.an, align 8, !noalias !58
  %.not.not.not.i.not.not.not.i.not.i2 = select i1 %.not.i10.i, i1 %.not3.i.i.not, i1 false
  br i1 %.not.not.not.i.not.not.not.i.not.i2, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i, label %.lr.ph4

bb.l:                                             ; preds = %.lr.ph4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %.not.not.not.i.not.not.not.i.not.i = icmp eq ptr %i.bd, %i.bc
  br i1 %.not.not.not.i.not.not.not.i.not.i, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i, label %.lr.ph4

.lr.ph4:                                          ; preds = %bb.k, %bb.l
  %i.be = phi ptr [ %i.bd, %bb.l ], [ %.sroa.0.0.i13.i, %bb.k ] ; 3 uses
  %.val.i.i.i.i.i.i = load i64, ptr %i.be, align 1, !alias.scope !59, !noalias !60
  %i.bf = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i.i.i.i, i1 false)
  %i.bg = trunc nuw nsw i64 %i.bf to i32
  %i.bh = lshr i32 %i.bg, 3
  %i.bi = sub nuw nsw i32 8, %i.bh
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtBX_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtBb_3fmt9FormatterE0INtB7_5FnMutTReEE8call_mutCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(8) %i.be, i64 noundef range(i64 0, 9) %i.bj), !noalias !60
  br i1 %i.bk, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread.i, label %bb.l

_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread.i: ; preds = %.lr.ph4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !57
  br label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit

_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !57
  %.not20.i = icmp eq ptr %i.ao, %i.ak
  br i1 %.not20.i, label %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit, label %bb.h

_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit: ; preds = %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i, %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit.i, %bb.i, %bb.d, %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread.i, %._crit_edge, %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread, %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit, %bb.b
  %.sroa.0.0 = phi i1 [ false, %bb.b ], [ true, %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit ], [ true, %bb.d ], [ true, %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread ], [ true, %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.thread.i ], [ false, %._crit_edge ], [ true, %_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider.exit.i ], [ true, %bb.i ], [ false, %_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider.exit.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicodeNtB3_7Unicode19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(52) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !98 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = load i8, ptr %0, align 1, !range !5, !noundef !6
end_hunk_0
begin_hunk_1_@_RINvMs_NtCs96xUavsWfLi_15icu_locale_core10extensionsNtB5_10Extensions19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB26_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider:bb.a
  %i.o = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicodeNtB3_7Unicode19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(52) %i.g, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.o, label %.loopexit, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i: ; preds = %bb.e, %bb.c, %.lr.ph
  %.sroa.0.113 = phi i8 [ 1, %bb.c ], [ %.sroa.0.020, %.lr.ph ], [ 1, %bb.e ] ; 2 uses
  %i.p = tail call noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions5otherNtB3_5Other19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB26_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(17) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true), !noalias !266
  br i1 %i.p, label %.loopexit, label %bb.b

._RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1J_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMs_BN_NtBN_10Extensions19for_each_subtag_strB3t_NCINvXsd_NtBP_4dataNtB4L_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0B36_ECs1GZEXNOm2AR_12icu_provider.exit_crit_edge: ; preds = %bb.b
  %i.q = trunc nuw i8 %.sroa.0.113 to i1
  br i1 %i.q, label %bb.f, label %.critedge

.critedge:                                        ; preds = %bb.a, %._RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1J_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMs_BN_NtBN_10Extensions19for_each_subtag_strB3t_NCINvXsd_NtBP_4dataNtB4L_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0B36_ECs1GZEXNOm2AR_12icu_provider.exit_crit_edge
  %i.r = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions9transformNtB3_9Transform19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2e_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.r, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %bb.g, %._RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1J_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMs_BN_NtBN_10Extensions19for_each_subtag_strB3t_NCINvXsd_NtBP_4dataNtB4L_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0B36_ECs1GZEXNOm2AR_12icu_provider.exit_crit_edge
  %i.s = tail call noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7privateNtB3_7Private19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true)
  br label %.loopexit

bb.g:                                             ; preds = %.critedge
  %i.t = tail call fastcc noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicodeNtB3_7Unicode19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(52) %i.g, ptr noalias nofree noundef align 8 dereferenceable(16) %1)
  br i1 %i.t, label %.loopexit, label %bb.f

.loopexit:                                        ; preds = %bb.d, %bb.e, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i, %bb.f, %.critedge, %bb.g
  %.sroa.0.1 = phi i1 [ true, %.critedge ], [ true, %bb.g ], [ %i.s, %bb.f ], [ true, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callRNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions5other5OtherINtNtBe_6result6ResultuNtNtBe_3fmt5ErrorENCINvMs_B1p_NtB1p_10Extensions19for_each_subtag_strB2H_NCINvXsd_NtB1r_4dataNtB41_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0E0Cs1GZEXNOm2AR_12icu_provider.exit.i ], [ true, %bb.e ], [ true, %bb.d ]
  ret i1 %.sroa.0.1
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define { ptr, i64 } @_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes12try_from_str(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 !guid !271 {
bb.a:
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.sroa.01.011.i.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.011.i.i
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !272, !noundef !6 ; 3 uses
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond9.i.i = icmp ult i8 %i.d, 26
  %i.e = add i8 %i.b, -48
  %or.cond8.i.i = icmp ult i8 %i.e, 10
  %or.cond10.i.i = or i1 %or.cond8.i.i, %or.cond9.i.i
  br i1 %or.cond10.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.c, %.lr.ph.i.i
  %i.f = add nuw nsw i64 %.sroa.01.011.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.f, %1
  br i1 %exitcond.not.i.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  switch i8 %i.b, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit [
    i8 45, label %bb.b
    i8 95, label %bb.b
  ]

_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8.exit: ; preds = %bb.b, %bb.c, %bb.a
  %i.g = phi ptr [ %0, %bb.a ], [ null, %bb.c ], [ %0, %bb.b ]
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %1, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define { ptr, i64 } @_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes13try_from_utf8(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #1 !guid !275 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.01.011.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.011.i
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !276, !noundef !6 ; 3 uses
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond9.i = icmp ult i8 %i.d, 26
  %i.e = add i8 %i.b, -48
  %or.cond8.i = icmp ult i8 %i.e, 10
  %or.cond10.i = or i1 %or.cond8.i, %or.cond9.i
  br i1 %or.cond10.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.c, %.lr.ph.i
  %i.f = add nuw nsw i64 %.sroa.01.011.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.f, %1
  br i1 %exitcond.not.i, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  switch i8 %i.b, label %_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit [
    i8 45, label %bb.b
    i8 95, label %bb.b
  ]

_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes8validate.exit: ; preds = %bb.b, %bb.c, %bb.a
  %i.g = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ null, %bb.c ]
  %i.h = insertvalue { ptr, i64 } poison, ptr %i.g, 0
  %i.i = insertvalue { ptr, i64 } %i.h, i64 %1, 1
  ret { ptr, i64 } %i.i
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs3_NtCs1GZEXNOm2AR_12icu_provider7requestNtB5_20DataMarkerAttributes17from_str_or_panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 !guid !283 {
bb.a:
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.01.011.i.i.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.011.i.i.i
  %i.b = load i8, ptr %i.a, align 1, !alias.scope !284, !noundef !6 ; 3 uses
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond9.i.i.i = icmp ult i8 %i.d, 26
  %i.e = add i8 %i.b, -48
  %or.cond8.i.i.i = icmp ult i8 %i.e, 10
  %or.cond10.i.i.i = or i1 %or.cond8.i.i.i, %or.cond9.i.i.i
  br i1 %or.cond10.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.c, %.lr.ph.i.i.i
  %i.f = add nuw nsw i64 %.sroa.01.011.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.f, %1
  br i1 %exitcond.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  switch i8 %i.b, label %bb.d [
    i8 45, label %bb.b
    i8 95, label %bb.b
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull inttoptr (i64 63 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #14
  unreachable

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.g = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %1, 1
  ret { ptr, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs8_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerId9from_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !287 {
bb.a:
  %i.a = add i64 %2, -1                           ; 3 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !noundef !6
  %i.d = add i8 %i.c, -48
  %or.cond = icmp ult i8 %i.d, 10
  br i1 %or.cond, label %.preheader, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  store ptr @9, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.w, %_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit, %bb.d
  ret void

.preheader:                                       ; preds = %bb.b, %bb.f
  %.sroa.0.0 = phi i64 [ %i.e, %bb.f ], [ %i.a, %bb.b ] ; 2 uses
  %i.e = add i64 %.sroa.0.0, -1                   ; 4 uses
  %i.f = icmp ult i64 %i.e, %2
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.h = load i8, ptr %i.g, align 1, !noundef !6  ; 2 uses
  %i.i = add i8 %i.h, -48
  %or.cond29 = icmp ult i8 %i.i, 10
  br i1 %or.cond29, label %.preheader, label %bb.h

bb.g:                                             ; preds = %.preheader
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #14
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.j = icmp eq i8 %i.h, 86
  br i1 %i.j, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.k = icmp samesign ugt i64 %2, 3
  br i1 %i.k, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.i
  %i.l = and i64 %2, -4
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.u, %bb.i
  %.sroa.013.0.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.l, %bb.u ] ; 6 uses
  %.sroa.0.0.lcssa.i = phi i32 [ 0, %bb.i ], [ %i.aq, %bb.u ] ; 3 uses
  %.lcssa.i = phi i64 [ %2, %bb.i ], [ %i.as, %bb.u ]
  %i.m = icmp samesign ugt i64 %.lcssa.i, 1
  br i1 %i.m, label %3, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.u
  %.sroa.0.057.i = phi i32 [ %i.aq, %bb.u ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.013.056.i = phi i64 [ %i.ar, %bb.u ], [ 0, %.lr.ph.i.preheader ] ; 7 uses
  %i.n = icmp samesign ult i64 %.sroa.013.056.i, %2
  br i1 %i.n, label %bb.o, label %bb.p

3:                                                ; preds = %._crit_edge.i
  %4 = icmp ult i64 %.sroa.013.0.lcssa.i, %2
  br i1 %4, label %5, label %8

bb.j:                                             ; preds = %bb.k, %._crit_edge.i
  %.sroa.013.1.i = phi i64 [ %i.s, %bb.k ], [ %.sroa.013.0.lcssa.i, %._crit_edge.i ] ; 4 uses
  %.sroa.0.1.i = phi i32 [ %i.r, %bb.k ], [ %.sroa.0.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.not.i = icmp eq i64 %2, %.sroa.013.1.i
  br i1 %.not.i, label %_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit, label %bb.l

5:                                                ; preds = %3
  %6 = or disjoint i64 %.sroa.013.0.lcssa.i, 1    ; 3 uses
  %7 = icmp ult i64 %6, %2
  br i1 %7, label %bb.k, label %12

8:                                                ; preds = %3
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.013.0.lcssa.i, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #14, !noalias !288
  unreachable

bb.k:                                             ; preds = %5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.0.lcssa.i
  %9 = load i8, ptr %i.o, align 1, !alias.scope !288, !noundef !6
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 %6
  %11 = load i8, ptr %10, align 1, !alias.scope !288, !noundef !6
  %.sroa.429.0.insert.ext.i = zext i8 %11 to i32
  %.sroa.429.0.insert.shift.i = shl nuw nsw i32 %.sroa.429.0.insert.ext.i, 8
  %.sroa.028.0.insert.ext.i = zext i8 %9 to i32
  %.sroa.028.0.insert.insert.i = or disjoint i32 %.sroa.429.0.insert.shift.i, %.sroa.028.0.insert.ext.i
  %i.p = tail call noundef i32 @llvm.fshl.i32(i32 %.sroa.0.0.lcssa.i, i32 %.sroa.0.0.lcssa.i, i32 5)
  %i.q = xor i32 %.sroa.028.0.insert.insert.i, %i.p
  %i.r = mul i32 %i.q, -1640531527
  %i.s = or disjoint i64 %.sroa.013.0.lcssa.i, 2
  br label %bb.j

12:                                               ; preds = %5
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %6, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #14, !noalias !288
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.t = icmp ult i64 %.sroa.013.1.i, %2
  br i1 %i.t, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.1.i
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !288, !noundef !6
  %i.w = zext i8 %i.v to i32
  %i.x = tail call noundef i32 @llvm.fshl.i32(i32 %.sroa.0.1.i, i32 %.sroa.0.1.i, i32 5)
  %i.y = xor i32 %i.x, %i.w
  %i.z = mul i32 %i.y, -1640531527
  br label %_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.013.1.i, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #14, !noalias !288
  unreachable

bb.o:                                             ; preds = %.lr.ph.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.056.i
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !288, !noundef !6
  %i.ac = or disjoint i64 %.sroa.013.056.i, 1     ; 3 uses
  %i.ad = icmp samesign ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.q, label %bb.r

bb.p:                                             ; preds = %.lr.ph.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.013.056.i, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #14, !noalias !288
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !288, !noundef !6
  %i.ag = or disjoint i64 %.sroa.013.056.i, 2     ; 3 uses
  %i.ah = icmp samesign ult i64 %i.ag, %2
  br i1 %i.ah, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.o
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ac, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #14, !noalias !288
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ai = or disjoint i64 %.sroa.013.056.i, 3     ; 3 uses
  %i.aj = icmp samesign ult i64 %i.ai, %2
  br i1 %i.aj, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.q
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #14, !noalias !288
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.ag
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !288, !noundef !6
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !288, !noundef !6
  %.sroa.6.0.insert.ext.i = zext i8 %i.an to i32
  %.sroa.6.0.insert.shift.i = shl nuw i32 %.sroa.6.0.insert.ext.i, 24
  %.sroa.5.0.insert.ext.i = zext i8 %i.al to i32
  %.sroa.5.0.insert.shift.i = shl nuw nsw i32 %.sroa.5.0.insert.ext.i, 16
  %.sroa.4.0.insert.ext.i = zext i8 %i.af to i32
  %.sroa.4.0.insert.shift.i = shl nuw nsw i32 %.sroa.4.0.insert.ext.i, 8
  %.sroa.027.0.insert.ext.i = zext i8 %i.ab to i32
  %.sroa.5.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.shift.i, %.sroa.027.0.insert.ext.i
  %.sroa.4.0.insert.insert.i = or disjoint i32 %.sroa.5.0.insert.insert.i, %.sroa.5.0.insert.shift.i
  %.sroa.027.0.insert.insert.i = or disjoint i32 %.sroa.4.0.insert.insert.i, %.sroa.6.0.insert.shift.i
  %i.ao = tail call noundef i32 @llvm.fshl.i32(i32 %.sroa.0.057.i, i32 %.sroa.0.057.i, i32 5)
  %i.ap = xor i32 %.sroa.027.0.insert.insert.i, %i.ao
  %i.aq = mul i32 %i.ap, -1640531527              ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.013.056.i, 4     ; 2 uses
  %i.as = sub nuw nsw i64 %2, %i.ar               ; 2 uses
  %i.at = icmp ugt i64 %i.as, 3
  br i1 %i.at, label %.lr.ph.i, label %._crit_edge.i

bb.v:                                             ; preds = %bb.s
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #14, !noalias !288
  unreachable

_RNvNtCs1GZEXNOm2AR_12icu_provider11marker_full9fxhash_32.exit: ; preds = %bb.j, %bb.m
  %.sroa.0.2.i = phi i32 [ %i.z, %bb.m ], [ %.sroa.0.1.i, %bb.j ]
  %.sroa.10.0.insert.shift27 = zext i32 %.sroa.0.2.i to i64
  %.sroa.7.0.insert.insert = shl nuw i64 %.sroa.10.0.insert.shift27, 32
  %.sroa.016.0.insert.insert = or disjoint i64 %.sroa.7.0.insert.insert, 1751999604
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.016.0.insert.insert, ptr %i.au, align 8
  store ptr null, ptr %0, align 8
  br label %bb.e

bb.w:                                             ; preds = %bb.h
  store ptr @11, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0, ptr %.sroa.510.0..sroa_idx, align 8
  br label %bb.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsa_NtCs1GZEXNOm2AR_12icu_provider8responseINtB5_11DataPayloadNtNtB7_3buf12BufferMarkerE17from_yoked_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !292 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %i.f = load ptr, ptr @_RNvNvNtCs6QFUeBF2qRm_4yoke12cartable_ptr12sentinel_for8SENTINEL, align 8, !noalias !293, !nonnull !6
  %spec.select.i = select i1 %.not, ptr %i.f, ptr %i.e
  store ptr %spec.select.i, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.c, ptr %.sroa.58.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsa_NtCs1GZEXNOm2AR_12icu_provider8responseINtB5_11DataPayloadNtNtB7_3buf12BufferMarkerE18from_static_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !297 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtCs6QFUeBF2qRm_4yoke12cartable_ptr12sentinel_for8SENTINEL, align 8, !noalias !298, !nonnull !6
  store ptr %i.a, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.53.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsc_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_14DataMarkerInfo11make_locale(ptr dead_on_unwind noalias nofree noundef writable sret([26 x i8]) align 1 captures(address) dereferenceable(26) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(11) %1, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(29) %2) unnamed_addr #0 !guid !299 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i8, ptr %i.a, align 1, !range !300, !noundef !6
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtCs96xUavsWfLi_15icu_locale_core11preferences6localeNtB2_17LocalePreferences32to_data_locale_language_priority(ptr noalias nofree noundef nonnull sret([26 x i8]) align 1 captures(address) dereferenceable(26) %0, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(29) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtCs96xUavsWfLi_15icu_locale_core11preferences6localeNtB2_17LocalePreferences30to_data_locale_region_priority(ptr noalias nofree noundef nonnull sret([26 x i8]) align 1 captures(address) dereferenceable(26) %0, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dereferenceable(29) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs1GZEXNOm2AR_12icu_provider7requestNtB2_22DataIdentifierBorrowedNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !301 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 1, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.g, align 8
  %i.h = call noundef zeroext i1 @_RINvMs9_NtCs96xUavsWfLi_15icu_locale_core4dataNtB6_10DataLocale19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_B6_BI_NtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1m_9FormatterE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(26) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  store ptr %i.l, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs1GZEXNOm2AR_12icu_provider, ptr %.sroa.44.0..sroa_idx, align 8
  %i.n = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !align !8, !noundef !6
  %i.q = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noundef nonnull @19, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ %i.q, %bb.c ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCshzWfHUSfYae_4core4hint20select_unpredictableINtB2_11DropOnPanicjENtNtNtB6_3ops4drop4Drop4dropCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 !guid !302 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRAhj8_NtB6_5Debug3fmtCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !311 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 32 uses
  %i.b = alloca [16 x i8], align 8                ; 12 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !312
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %i.c, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.d = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.1.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.e = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.2.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.3.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.g = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.4.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.h = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.5.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.6.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.j = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %.sroa.0.05.i.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !314
  store ptr %.sroa.0.05.i.ptr.7.i.i, ptr %i.a, align 8, !noalias !314, !captures !315
  %i.k = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !314
  %i.l = call noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !312
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs1GZEXNOm2AR_12icu_provider11marker_full14DataMarkerInfoNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !319 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !321
  store ptr %i.c, ptr %i.a, align 8, !noalias !321
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXst_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !321
  %i.d = load ptr, ptr %1, align 8, !alias.scope !320, !nonnull !6, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !320, !nonnull !6, !align !8, !noundef !6
  %i.g = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noundef nonnull @20, ptr noundef nonnull %i.a), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !321
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRhNtB6_5Debug3fmtCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !324 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !325, !noundef !6 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCshzWfHUSfYae_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRReNtB6_7Display3fmtCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !328 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !8, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !329, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !329, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !329
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !330 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsd_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_14DataMarkerInfoNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(11) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !331 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXst_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.c = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !align !8, !noundef !6
  %i.f = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @20, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !332 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind
declare i32 @rust_eh_personality(...) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7privateNtB3_7Private19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1w_9FormatterE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions7privateNtB3_7Private19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB2a_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions5otherNtB3_5Other19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB26_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1s_9FormatterE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17), ptr noalias nofree noundef align 8 dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMNtNtCs96xUavsWfLi_15icu_locale_core10extensions5otherNtB3_5Other19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB7_4dataNtB26_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17), ptr noalias nofree noundef align 8 dereferenceable(16), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtBX_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtBb_3fmt9FormatterE0INtB7_5FnMutTReEE8call_mutCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtBX_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0INtB7_5FnMutTReEE8call_mutCs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCshzWfHUSfYae_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtCsl2c274gG30Y_8zerotrie6cursorNtB5_25ZeroTrieSimpleAsciiCursorNtNtCshzWfHUSfYae_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(16), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtCsl2c274gG30Y_8zerotrie6cursorNtB5_25ZeroTrieSimpleAsciiCursorNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs96xUavsWfLi_15icu_locale_core11preferences6localeNtB2_17LocalePreferences32to_data_locale_language_priority(ptr dead_on_unwind noalias nofree noundef writable sret([26 x i8]) align 1 captures(address) dereferenceable(26), ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(29)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCs96xUavsWfLi_15icu_locale_core11preferences6localeNtB2_17LocalePreferences30to_data_locale_region_priority(ptr dead_on_unwind noalias nofree noundef writable sret([26 x i8]) align 1 captures(address) dereferenceable(26), ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(29)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs9_NtCs96xUavsWfLi_15icu_locale_core4dataNtB6_10DataLocale19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_B6_BI_NtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1m_9FormatterE0ECs1GZEXNOm2AR_12icu_provider(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(26), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCshzWfHUSfYae_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCshzWfHUSfYae_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nonlazybind "target-cpu"="x86-64" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { noinline noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 -9030132164590970785}
!5 = !{i8 -1, i8 -128}
!6 = !{}
!7 = !{i8 0, i8 2}
!8 = !{i64 8}
!9 = distinct !{!9, i1 true, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider"}
!10 = distinct !{!10, !9, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider: argument 0"}
!11 = distinct !{!11, i1 true, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider"}
!12 = distinct !{!12, !11, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!13 = distinct !{!13, !11, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1O_9FormatterE0ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!14 = distinct !{!14, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB40_9FormatterE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider"}
!15 = distinct !{!15, !14, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB40_9FormatterE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider: argument 2"}
!16 = distinct !{!16, !14, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB40_9FormatterE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!17 = distinct !{!17, !14, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB40_9FormatterE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!18 = distinct !{!18, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtB14_10attributesNtB35_10Attributes19for_each_subtag_strB2H_NCINvXsd_NtB18_4dataNtB4d_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB2J_9FormatterE0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB2h_B2k_QB44_E0E0Cs1GZEXNOm2AR_12icu_provider"}
!19 = distinct !{!19, !18, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtB14_10attributesNtB35_10Attributes19for_each_subtag_strB2H_NCINvXsd_NtB18_4dataNtB4d_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB2J_9FormatterE0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB2h_B2k_QB44_E0E0Cs1GZEXNOm2AR_12icu_provider: argument 1"}
!20 = distinct !{!20, i1 true, !"_RNCINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB5_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtBb_4dataNtB2u_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1Q_9FormatterE0E0Cs1GZEXNOm2AR_12icu_provider"}
!21 = distinct !{!21, !20, !"_RNCINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB5_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtBb_4dataNtB2u_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1Q_9FormatterE0E0Cs1GZEXNOm2AR_12icu_provider: argument 0"}
!22 = distinct !{!22, i1 true, !"_RINvMs_NtCse73H5mFuCta_7tinystr7int_opsNtB5_8Aligned816from_ascii_bytesKj8_ECs1GZEXNOm2AR_12icu_provider"}
!23 = distinct !{!23, !22, !"_RINvMs_NtCse73H5mFuCta_7tinystr7int_opsNtB5_8Aligned816from_ascii_bytesKj8_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!24 = distinct !{!24, i1 true, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider"}
!25 = distinct !{!25, !24, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!26 = distinct !{!26, i1 true, !"_RINvMNtCse73H5mFuCta_7tinystr7int_opsNtB3_8Aligned416from_ascii_bytesKj2_ECs1GZEXNOm2AR_12icu_provider"}
!27 = distinct !{!27, !26, !"_RINvMNtCse73H5mFuCta_7tinystr7int_opsNtB3_8Aligned416from_ascii_bytesKj2_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider"}
!29 = distinct !{!29, !28, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCshzWfHUSfYae_4core3fmt9FormatterE0Cs1GZEXNOm2AR_12icu_provider: argument 0"}
!30 = distinct !{!30, i1 true, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider"}
!31 = distinct !{!31, !30, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!32 = distinct !{!32, !24, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1I_9FormatterE0ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!33 = distinct !{!33, !30, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode5valueNtB3_5Value19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2g_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB1C_9FormatterE0ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!34 = distinct !{!34, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs96xUavsWfLi_15icu_locale_core7subtags6SubtagENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENvMs1_BL_BJ_6as_strNCINvNvB1y_12try_for_each4callB35_B38_QNCINvXsd_NtBN_4dataNtB4S_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB3x_9FormatterE0E0E0B38_ECs1GZEXNOm2AR_12icu_provider"}
!35 = distinct !{!35, !34, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs96xUavsWfLi_15icu_locale_core7subtags6SubtagENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENvMs1_BL_BJ_6as_strNCINvNvB1y_12try_for_each4callB35_B38_QNCINvXsd_NtBN_4dataNtB4S_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB3x_9FormatterE0E0E0B38_ECs1GZEXNOm2AR_12icu_provider: argument 2"}
!36 = distinct !{!36, !34, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs96xUavsWfLi_15icu_locale_core7subtags6SubtagENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENvMs1_BL_BJ_6as_strNCINvNvB1y_12try_for_each4callB35_B38_QNCINvXsd_NtBN_4dataNtB4S_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB3x_9FormatterE0E0E0B38_ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!37 = distinct !{!37, !34, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtCs96xUavsWfLi_15icu_locale_core7subtags6SubtagENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1E_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENvMs1_BL_BJ_6as_strNCINvNvB1y_12try_for_each4callB35_B38_QNCINvXsd_NtBN_4dataNtB4S_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB3x_9FormatterE0E0E0B38_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldRNtNtCs96xUavsWfLi_15icu_locale_core7subtags6SubtagReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENvMs1_B12_B10_6as_strNCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB1O_B1R_QNCINvXsd_NtB14_4dataNtB47_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB2g_9FormatterE0E0E0Cs1GZEXNOm2AR_12icu_provider"}
!39 = distinct !{!39, !38, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldRNtNtCs96xUavsWfLi_15icu_locale_core7subtags6SubtagReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENvMs1_B12_B10_6as_strNCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB1O_B1R_QNCINvXsd_NtB14_4dataNtB47_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtB2g_9FormatterE0E0E0Cs1GZEXNOm2AR_12icu_provider: argument 1"}
!40 = distinct !{!40, i1 true, !"_RNvYNvMs1_NtCs96xUavsWfLi_15icu_locale_core7subtagsNtB8_6Subtag6as_strINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutTRBN_EE8call_mutCs1GZEXNOm2AR_12icu_provider"}
!41 = distinct !{!41, !40, !"_RNvYNvMs1_NtCs96xUavsWfLi_15icu_locale_core7subtagsNtB8_6Subtag6as_strINtNtNtCshzWfHUSfYae_4core3ops8function5FnMutTRBN_EE8call_mutCs1GZEXNOm2AR_12icu_provider: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNvMs1_NtCs96xUavsWfLi_15icu_locale_core7subtagsNtB5_6Subtag6as_str"}
!43 = distinct !{!43, !42, !"_RNvMs1_NtCs96xUavsWfLi_15icu_locale_core7subtagsNtB5_6Subtag6as_str: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvMs_NtCse73H5mFuCta_7tinystr7int_opsNtB5_8Aligned816from_ascii_bytesKj8_ECs1GZEXNOm2AR_12icu_provider"}
!45 = distinct !{!45, !44, !"_RINvMs_NtCse73H5mFuCta_7tinystr7int_opsNtB5_8Aligned816from_ascii_bytesKj8_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!46 = !{i64 -6145053205442003607}
!47 = !{!10}
!48 = !{!12}
!49 = !{!12, !13}
!50 = !{!17, !16, !15, !12, !13}
!51 = !{!23, !21, !19}
!52 = !{!17}
!53 = !{!25}
!54 = !{!27}
!55 = !{!29}
!56 = !{!31}
!57 = !{!31, !33, !32, !25}
!58 = !{!37, !36, !35, !31, !33, !32, !25}
!59 = !{!45, !43, !41, !39}
!60 = !{!37}
!61 = distinct !{!61, i1 true, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0Cs1GZEXNOm2AR_12icu_provider"}
!62 = distinct !{!62, !61, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0Cs1GZEXNOm2AR_12icu_provider: argument 0"}
!63 = distinct !{!63, i1 true, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider"}
!64 = distinct !{!64, !63, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!65 = distinct !{!65, !63, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB3_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2s_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!66 = distinct !{!66, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider"}
!67 = distinct !{!67, !66, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider: argument 2"}
!68 = distinct !{!68, !66, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!69 = distinct !{!69, !66, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB27_8adapters3map12map_try_foldRBJ_ReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtBN_10attributesNtB4m_10Attributes19for_each_subtag_strB3Y_NCINvXsd_NtBR_4dataNtB5t_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0NCINvNvB21_12try_for_each4callB3y_B3B_QB5k_E0E0B3B_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!70 = distinct !{!70, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtB14_10attributesNtB35_10Attributes19for_each_subtag_strB2H_NCINvXsd_NtB18_4dataNtB4d_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB2h_B2k_QB44_E0E0Cs1GZEXNOm2AR_12icu_provider"}
!71 = distinct !{!71, !70, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode9attribute9AttributeReuINtNtBa_6result6ResultuNtNtBa_3fmt5ErrorENCINvMNtB14_10attributesNtB35_10Attributes19for_each_subtag_strB2H_NCINvXsd_NtB18_4dataNtB4d_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator12try_for_each4callB2h_B2k_QB44_E0E0Cs1GZEXNOm2AR_12icu_provider: argument 1"}
!72 = distinct !{!72, i1 true, !"_RNCINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB5_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtBb_4dataNtB2u_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0Cs1GZEXNOm2AR_12icu_provider"}
!73 = distinct !{!73, !72, !"_RNCINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode10attributesNtB5_10Attributes19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtBb_4dataNtB2u_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0E0Cs1GZEXNOm2AR_12icu_provider: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvMs_NtCse73H5mFuCta_7tinystr7int_opsNtB5_8Aligned816from_ascii_bytesKj8_ECs1GZEXNOm2AR_12icu_provider"}
!75 = distinct !{!75, !74, !"_RINvMs_NtCse73H5mFuCta_7tinystr7int_opsNtB5_8Aligned816from_ascii_bytesKj8_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider"}
!77 = distinct !{!77, !76, !"_RINvMNtNtNtCs96xUavsWfLi_15icu_locale_core10extensions7unicode8keywordsNtB3_8Keywords19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_NtB9_4dataNtB2m_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider: argument 1"}
!78 = distinct !{!78, i1 true, !"_RINvMNtCse73H5mFuCta_7tinystr7int_opsNtB3_8Aligned416from_ascii_bytesKj2_ECs1GZEXNOm2AR_12icu_provider"}
!79 = distinct !{!79, !78, !"_RINvMNtCse73H5mFuCta_7tinystr7int_opsNtB3_8Aligned416from_ascii_bytesKj2_ECs1GZEXNOm2AR_12icu_provider: argument 0"}
!80 = distinct !{!80, i1 true, !"_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0Cs1GZEXNOm2AR_12icu_provider"}
end_hunk_1
