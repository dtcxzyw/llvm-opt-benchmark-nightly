Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_tokenizer-84cff9cecc8d20b6.lance_tokenizer.6a2dd2e881936859-cgu.0?download=true
inline.NumInlined: 783
inline.NumDeleted: 427
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 3 uses
  %i.n = load i8, ptr %i.g, align 1, !noalias !728, !noundef !4
  %i.o = shl nuw nsw i32 %i.k, 6
  %i.p = and i8 %i.n, 63
  %i.q = zext nneg i8 %i.p to i32                 ; 2 uses
  %i.r = or disjoint i32 %i.o, %i.q
  %i.s = icmp samesign ugt i8 %i.h, -33
  br i1 %i.s, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = zext nneg i8 %i.h to i32
  br label %bb.e

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i
  %i.u = icmp ne ptr %i.m, %i.c
  call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 3 ; 3 uses
  %i.w = load i8, ptr %i.m, align 1, !noalias !728, !noundef !4
  %i.x = shl nuw nsw i32 %i.q, 6
  %i.y = and i8 %i.w, 63
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = or disjoint i32 %i.x, %i.z              ; 2 uses
  %i.ab = shl nuw nsw i32 %i.k, 12
  %i.ac = or disjoint i32 %i.aa, %i.ab
  %i.ad = icmp samesign ugt i8 %i.h, -17
  br i1 %i.ad, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i, label %bb.e

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i
  %i.ae = icmp ne ptr %i.v, %i.c
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ag = load i8, ptr %i.v, align 1, !noalias !728, !noundef !4
  %i.ah = shl nuw nsw i32 %i.k, 18
  %i.ai = and i32 %i.ah, 1835008
  %i.aj = shl nuw nsw i32 %i.aa, 6
  %i.ak = and i8 %i.ag, 63
  %i.al = zext nneg i8 %i.ak to i32
  %i.am = or disjoint i32 %i.aj, %i.al
  %i.an = or disjoint i32 %i.am, %i.ai
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i, %bb.d, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i
  %i.ao = phi ptr [ %i.v, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i ], [ %i.af, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i ], [ %i.m, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i ], [ %i.g, %bb.d ]
  %spec.select.i.ph.i = phi i32 [ %i.ac, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i ], [ %i.an, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i.i ], [ %i.r, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i ], [ %i.t, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !729
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !729
  call void @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data11conversions8to_lower(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i), !noalias !729
  %i.ap = load i32, ptr %i.d, align 8, !range !11, !noalias !729, !noundef !4
  %i.aq = icmp eq i32 %i.ap, 0
  %i.ar = load i32, ptr %i.e, align 4, !range !11, !noalias !729
  %i.as = icmp eq i32 %i.ar, 0
  %spec.select.i.i.i.i = select i1 %i.as, i64 1, i64 2
  %.sroa.4.0.i.i.i.i = select i1 %i.aq, i64 %spec.select.i.i.i.i, i64 3
  store i64 0, ptr %i.b, align 8, !noalias !729
  store i64 %.sroa.4.0.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !729
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false), !noalias !729
  %i.at = call noundef i32 @_RNvXsO_NtCscI6d9CVNmLh_4core4charNtB5_11ToLowercaseNtNtNtNtB7_4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !729
  %i.au = icmp eq i32 %i.at, %spec.select.i.ph.i
  br i1 %i.au, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.i, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.thread.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.thread.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !729
  br label %_RINvYNtNtNtCscI6d9CVNmLh_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_.exit

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.i: ; preds = %bb.e
  %i.av = call noundef i32 @_RNvXsO_NtCscI6d9CVNmLh_4core4charNtB5_11ToLowercaseNtNtNtNtB7_4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b), !noalias !729
  %.not.i.i.not.i = icmp eq i32 %i.av, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !729
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !729
  br i1 %.not.i.i.not.i, label %bb.b, label %_RINvYNtNtNtCscI6d9CVNmLh_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_.exit

_RINvYNtNtNtCscI6d9CVNmLh_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1X_.exit: ; preds = %bb.b, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.thread.i
  %.not.i.not.not.not.i.not12 = phi i1 [ false, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.thread.i ], [ %.not.i.not.not.not.i.not, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator3all5checkcNCNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser19is_lowercase_stable0E0B1i_.exit.i ], [ %.not.i.not.not.not.i.not, %bb.b ]
  ret i1 %.not.i.not.not.not.i.not12
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs97bFUy425Ar_15lance_tokenizer11lower_caser20to_lowercase_unicode(ptr noalias noundef nonnull readonly captures(address) %0, i64 noundef %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) initializes((16, 24)) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !759 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = load i64, ptr %2, align 8, !range !8, !alias.scope !760, !noundef !4
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef 0, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  br label %.lr.ph

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %bb.a
  %i.f = icmp samesign eq i64 %1, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendcE6extendNtNtBU_4char11ToLowercaseECs97bFUy425Ar_15lance_tokenizer.exit
  %.sroa.0.012 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.1.ph, %_RINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendcE6extendNtNtBU_4char11ToLowercaseECs97bFUy425Ar_15lance_tokenizer.exit ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 1 ; 3 uses
  %i.l = load i8, ptr %.sroa.0.012, align 1, !noalias !761, !noundef !4 ; 5 uses
  %i.m = icmp sgt i8 %i.l, -1
  br i1 %i.m, label %bb.c, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i: ; preds = %bb.b
  %i.n = and i8 %i.l, 31
  %i.o = zext nneg i8 %i.n to i32                 ; 3 uses
  %i.p = icmp ne ptr %i.k, %i.g
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 2 ; 3 uses
  %i.r = load i8, ptr %i.k, align 1, !noalias !761, !noundef !4
  %i.s = shl nuw nsw i32 %i.o, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32                 ; 2 uses
  %i.v = or disjoint i32 %i.s, %i.u
  %i.w = icmp samesign ugt i8 %i.l, -33
  br i1 %i.w, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = zext nneg i8 %i.l to i32
  br label %bb.d

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i
  %i.y = icmp ne ptr %i.q, %i.g
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 3 ; 3 uses
  %i.aa = load i8, ptr %i.q, align 1, !noalias !761, !noundef !4
  %i.ab = shl nuw nsw i32 %i.u, 6
  %i.ac = and i8 %i.aa, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad            ; 2 uses
  %i.af = shl nuw nsw i32 %i.o, 12
  %i.ag = or disjoint i32 %i.ae, %i.af
  %i.ah = icmp samesign ugt i8 %i.l, -17
  br i1 %i.ah, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i, label %bb.d

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i
  %i.ai = icmp ne ptr %i.z, %i.g
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.012, i64 4
  %i.ak = load i8, ptr %i.z, align 1, !noalias !761, !noundef !4
  %i.al = shl nuw nsw i32 %i.o, 18
  %i.am = and i32 %i.al, 1835008
  %i.an = shl nuw nsw i32 %i.ae, 6
  %i.ao = and i8 %i.ak, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap
  %i.ar = or disjoint i32 %i.aq, %i.am
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i
  %.sroa.0.1.ph = phi ptr [ %i.q, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i ], [ %i.z, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i ], [ %i.aj, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i ], [ %i.k, %bb.c ] ; 2 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.v, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i ], [ %i.ag, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i ], [ %i.ar, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i ], [ %i.x, %bb.c ] ; 2 uses
  %i.as = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data11conversions8to_lower(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.b, i32 noundef %.sroa.4.0.i.ph)
  %i.at = load i32, ptr %i.h, align 4, !range !11, !alias.scope !762, !noundef !4
  %i.au = icmp eq i32 %i.at, 0
  %i.av = load i32, ptr %i.i, align 4, !range !11, !alias.scope !762
  %i.aw = icmp eq i32 %i.av, 0
  %spec.select.i = select i1 %i.aw, i64 1, i64 2
  %.sroa.4.0.i3 = select i1 %i.au, i64 %spec.select.i, i64 3 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.5, ptr noundef nonnull align 4 dereferenceable(12) %i.b, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !763)
  %i.ax = load i64, ptr %i.c, align 8, !alias.scope !764, !noundef !4 ; 3 uses
  %i.ay = load i64, ptr %2, align 8, !range !8, !alias.scope !764, !noundef !4
  %i.az = sub i64 %i.ay, %i.ax
  %i.ba = icmp ugt i64 %.sroa.4.0.i3, %i.az
  br i1 %i.ba, label %bb.e, label %.lr.ph.i.i.i.i.i, !prof !5

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.ax, i64 noundef %.sroa.4.0.i3, i64 noundef 1, i64 noundef 1), !noalias !765
  %.pre.i.i.i.i.i.pre = load i64, ptr %i.c, align 8, !alias.scope !766, !noalias !767
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %bb.e
  %.pre.i.i.i.i.i = phi i64 [ %i.ax, %bb.d ], [ %.pre.i.i.i.i.i.pre, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false), !noalias !763
  tail call void @llvm.experimental.noalias.scope.decl(metadata !769)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !770)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !771)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !772)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !774)
  br label %bb.f

bb.f:                                             ; preds = %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.bb = phi i64 [ %.pre.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.cn, %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i ] ; 4 uses
  %i.bc = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.bd, %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i ] ; 3 uses
  %i.bd = add nuw nsw i64 %i.bc, 1                ; 2 uses
  %3 = icmp samesign ult i64 %i.bc, 3
  tail call void @llvm.assume(i1 %3)
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0..sroa_idx.i, i64 %i.bc
  %i.bf = load i32, ptr %i.be, align 4, !range !11, !alias.scope !775, !noalias !776, !noundef !4 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !777)
  %i.bg = icmp samesign ult i32 %i.bf, 128        ; 2 uses
  br i1 %i.bg, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bh = icmp samesign ult i32 %i.bf, 2048
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bi = icmp samesign ult i32 %i.bf, 65536
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.bi, i64 3, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.g ], [ %..i.i.i.i.i.i.i.i.i.i, %bb.h ], [ 1, %bb.f ] ; 3 uses
  %i.bj = load i64, ptr %2, align 8, !range !8, !alias.scope !778, !noalias !767, !noundef !4
  %i.bk = sub nsw i64 %i.bj, %i.bb
  %i.bl = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.bk
  br i1 %i.bl, label %bb.j, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i.i, !prof !5

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.bb, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1), !noalias !779
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.bm = load ptr, ptr %i.j, align 8, !alias.scope !766, !noalias !767, !nonnull !4, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bb ; 10 uses
  br i1 %i.bg, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i.i
  %i.bo = icmp samesign ult i32 %i.bf, 2048
  %i.bp = trunc i32 %i.bf to i8
  %i.bq = and i8 %i.bp, 63
  %i.br = or disjoint i8 %i.bq, -128              ; 3 uses
  %i.bs = lshr i32 %i.bf, 6
  %i.bt = trunc i32 %i.bs to i8                   ; 2 uses
  %i.bu = and i8 %i.bt, 63
  %i.bv = or disjoint i8 %i.bu, -128              ; 2 uses
  %i.bw = lshr i32 %i.bf, 12
  %i.bx = trunc i32 %i.bw to i8                   ; 2 uses
  %i.by = and i8 %i.bx, 63
  %i.bz = or disjoint i8 %i.by, -128
  %i.ca = lshr i32 %i.bf, 18
  %i.cb = trunc nuw nsw i32 %i.ca to i8
  %i.cc = or disjoint i8 %i.cb, -16
  br i1 %i.bo, label %bb.m, label %bb.n

bb.l:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i.i.i.i.i.i
  %i.cd = trunc nuw nsw i32 %i.bf to i8
  store i8 %i.cd, ptr %i.bn, align 1, !noalias !780
  br label %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ce = or disjoint i8 %i.bt, -64
  store i8 %i.ce, ptr %i.bn, align 1, !noalias !780
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.br, ptr %i.cf, align 1, !noalias !780
  br label %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i

bb.n:                                             ; preds = %bb.k
  %i.cg = icmp samesign ult i32 %i.bf, 65536
  br i1 %i.cg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ch = or disjoint i8 %i.bx, -32
  store i8 %i.ch, ptr %i.bn, align 1, !noalias !780
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.bv, ptr %i.ci, align 1, !noalias !780
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  store i8 %i.br, ptr %i.cj, align 1, !noalias !780
  br label %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  store i8 %i.cc, ptr %i.bn, align 1, !noalias !780
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.bz, ptr %i.ck, align 1, !noalias !780
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  store i8 %i.bv, ptr %i.cl, align 1, !noalias !780
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bn, i64 3
  store i8 %i.br, ptr %i.cm, align 1, !noalias !780
  br label %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i

_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i: ; preds = %bb.p, %bb.o, %bb.m, %bb.l
  %i.cn = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.bb ; 2 uses
  store i64 %i.cn, ptr %i.c, align 8, !alias.scope !766, !noalias !767
  %.not.i.i.i.i.i = icmp eq i64 %i.bd, %.sroa.4.0.i3
  br i1 %.not.i.i.i.i.i, label %_RINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendcE6extendNtNtBU_4char11ToLowercaseECs97bFUy425Ar_15lance_tokenizer.exit, label %bb.f

_RINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendcE6extendNtNtBU_4char11ToLowercaseECs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %_RNCINvMs6_NtNtNtCscI6d9CVNmLh_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitcEE8try_folduNCINvMNtNtBe_3ops9try_traitINtB2g_17NeverShortCircuituE10wrap_mut_2ucNCINvNvNtNtNtNtBe_4iter6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB4r_6StringINtNtB3s_7collect6ExtendcE6extendNtNtBe_4char11ToLowercaseE0E0E0B2B_E0Cs97bFUy425Ar_15lance_tokenizer.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !768
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.co = icmp eq ptr %.sroa.0.1.ph, %i.g
  br i1 %i.co, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RINvXsd_NtCs40k4W9msRzi_5alloc6stringNtB6_6StringINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect6ExtendcE6extendNtNtBU_4char11ToLowercaseECs97bFUy425Ar_15lance_tokenizer.exit, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs97bFUy425Ar_15lance_tokenizer20ascii_folding_filter8to_ascii(ptr noalias noundef nonnull readonly captures(address) %0, i64 noundef %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) initializes((16, 24)) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !848 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = alloca [64 x i8], align 8                ; 29 uses
  %.sroa.10 = alloca [23 x i8], align 1           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store i64 0, ptr %i.c, align 8
  %i.d = load i64, ptr %2, align 8, !range !8, !alias.scope !849, !noundef !4
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit, !prof !5

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs97bFUy425Ar_15lance_tokenizer(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef 0, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  br label %.lr.ph

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %bb.a
  %i.f = icmp samesign eq i64 %1, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit.thread, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs97bFUy425Ar_15lance_tokenizer.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 8 uses
  %.sroa.358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 6 uses
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 8 uses
  %.sroa.862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.10.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10, i64 3
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge85
  %.sroa.0.0133 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.0.be, %.backedge85 ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0133, i64 1 ; 3 uses
  %i.l = load i8, ptr %.sroa.0.0133, align 1, !noalias !850, !noundef !4 ; 5 uses
  %i.m = icmp sgt i8 %i.l, -1
  br i1 %i.m, label %.thread, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i: ; preds = %bb.b
  %i.n = and i8 %i.l, 31
  %i.o = zext nneg i8 %i.n to i32                 ; 3 uses
  %i.p = icmp ne ptr %i.k, %i.g
  call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0133, i64 2 ; 3 uses
  %i.r = load i8, ptr %i.k, align 1, !noalias !850, !noundef !4
  %i.s = shl nuw nsw i32 %i.o, 6
  %i.t = and i8 %i.r, 63
  %i.u = zext nneg i8 %i.t to i32                 ; 2 uses
  %i.v = or disjoint i32 %i.s, %i.u
  %i.w = icmp samesign ugt i8 %i.l, -33
  br i1 %i.w, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.x = zext nneg i8 %i.l to i32
  br label %bb.e

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i
  %i.y = icmp ne ptr %i.q, %i.g
  call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0133, i64 3 ; 3 uses
  %i.aa = load i8, ptr %i.q, align 1, !noalias !850, !noundef !4
  %i.ab = shl nuw nsw i32 %i.u, 6
  %i.ac = and i8 %i.aa, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad            ; 2 uses
  %i.af = shl nuw nsw i32 %i.o, 12
  %i.ag = or disjoint i32 %i.ae, %i.af
  %i.ah = icmp samesign ugt i8 %i.l, -17
  br i1 %i.ah, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i, label %bb.c

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i
  %i.ai = icmp ne ptr %i.z, %i.g
  call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0133, i64 4
  %i.ak = load i8, ptr %i.z, align 1, !noalias !850, !noundef !4
  %i.al = shl nuw nsw i32 %i.o, 18
  %i.am = and i32 %i.al, 1835008
  %i.an = shl nuw nsw i32 %i.ae, 6
  %i.ao = and i8 %i.ak, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.an, %i.ap
  %i.ar = or disjoint i32 %i.aq, %i.am
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i
  %.sroa.0.1.ph = phi ptr [ %i.q, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i ], [ %i.z, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i ], [ %i.aj, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i ] ; 4 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.v, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i ], [ %i.ag, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i ], [ %i.ar, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i ] ; 11 uses
  %i.as = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.as)
  %i.at = icmp samesign ult i32 %.sroa.4.0.i.ph, 128
  br i1 %i.at, label %bb.e, label %bb.d

end_hunk_0
