Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_color-1d697e6a0cff9662.fish_color.99c63356aa944a30-cgu.0?download=true
inline.NumInlined: 99
inline.NumDeleted: 79
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs_CsdcxgzuWc7wi_10fish_colorNtB4_5Color9from_wstr:bb.a
bb.k:                                             ; preds = %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 4
  %i.dd = load i32, ptr %.sroa.0.0.i.i.i, align 4, !alias.scope !182, !noalias !191, !noundef !5 ; 6 uses
  %i.de = xor i32 %i.dd, 55296
  %i.df = add i32 %i.de, -1114112
  %i.dg = icmp ult i32 %i.df, -1112064
  br i1 %i.dg, label %.split.i.i94.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit95.i.i.i

.split.i.i94.i.i.i:                               ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !192
  store i32 %i.dd, ptr %i.d, align 4, !noalias !192
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19, !noalias !191
  unreachable

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit95.i.i.i: ; preds = %bb.k
  %i.dh = icmp ult i32 %i.dd, 1114112
  tail call void @llvm.assume(i1 %i.dh)
  %i.di = icmp samesign ugt i32 %i.dd, 57
  %i.dj = add nsw i32 %i.dd, -65
  %i.dk = and i32 %i.dj, -33
  %i.dl = add nuw nsw i32 %i.dk, 10
  %i.dm = add nsw i32 %i.dd, -48
  %.sroa.02.0.i.i.i91.i.i.i = select i1 %i.di, i32 %i.dl, i32 %i.dm ; 2 uses
  %i.dn = icmp ult i32 %.sroa.02.0.i.i.i91.i.i.i, 16
  br i1 %i.dn, label %bb.l, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i

bb.l:                                             ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit95.i.i.i
  %i.do = shl nuw nsw i32 %.sroa.02.0.i.i.i91.i.i.i, 4
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 8
  %i.dq = load i32, ptr %i.dc, align 4, !alias.scope !182, !noalias !193, !noundef !5 ; 6 uses
  %i.dr = xor i32 %i.dq, 55296
  %i.ds = add i32 %i.dr, -1114112
  %i.dt = icmp ult i32 %i.ds, -1112064
  br i1 %i.dt, label %.split.i.i99.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit100.i.i.i

.split.i.i99.i.i.i:                               ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !194
  store i32 %i.dq, ptr %i.c, align 4, !noalias !194
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19, !noalias !193
  unreachable

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit100.i.i.i: ; preds = %bb.l
  %i.du = icmp ult i32 %i.dq, 1114112
  tail call void @llvm.assume(i1 %i.du)
  %i.dv = icmp samesign ugt i32 %i.dq, 57
  %i.dw = add nsw i32 %i.dq, -65
  %i.dx = and i32 %i.dw, -33
  %i.dy = add nuw nsw i32 %i.dx, 10
  %i.dz = add nsw i32 %i.dq, -48
  %.sroa.02.0.i.i.i96.i.i.i = select i1 %i.dv, i32 %i.dy, i32 %i.dz ; 2 uses
  %i.ea = icmp ult i32 %.sroa.02.0.i.i.i96.i.i.i, 16
  br i1 %i.ea, label %bb.m, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i

bb.m:                                             ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit100.i.i.i
  %i.eb = or disjoint i32 %.sroa.02.0.i.i.i96.i.i.i, %i.do
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 12
  %i.ed = load i32, ptr %i.dp, align 4, !alias.scope !182, !noalias !195, !noundef !5 ; 6 uses
  %i.ee = xor i32 %i.ed, 55296
  %i.ef = add i32 %i.ee, -1114112
  %i.eg = icmp ult i32 %i.ef, -1112064
  br i1 %i.eg, label %.split.i.i104.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit105.i.i.i

.split.i.i104.i.i.i:                              ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !196
  store i32 %i.ed, ptr %i.b, align 4, !noalias !196
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19, !noalias !195
  unreachable

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit105.i.i.i: ; preds = %bb.m
  %i.eh = icmp ult i32 %i.ed, 1114112
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp samesign ugt i32 %i.ed, 57
  %i.ej = add nsw i32 %i.ed, -65
  %i.ek = and i32 %i.ej, -33
  %i.el = add nuw nsw i32 %i.ek, 10
  %i.em = add nsw i32 %i.ed, -48
  %.sroa.02.0.i.i.i101.i.i.i = select i1 %i.ei, i32 %i.el, i32 %i.em ; 2 uses
  %i.en = icmp ult i32 %.sroa.02.0.i.i.i101.i.i.i, 16
  br i1 %i.en, label %bb.n, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i

bb.n:                                             ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit105.i.i.i
  %i.eo = shl nuw nsw i32 %.sroa.02.0.i.i.i101.i.i.i, 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 16
  store ptr %i.ep, ptr %i.i, align 8, !alias.scope !199, !noalias !182
  %i.eq = load i32, ptr %i.ec, align 4, !alias.scope !182, !noalias !199, !noundef !5 ; 6 uses
  %i.er = xor i32 %i.eq, 55296
  %i.es = add i32 %i.er, -1114112
  %i.et = icmp ult i32 %i.es, -1112064
  br i1 %i.et, label %.split.i.i109.i.i.i, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit110.i.i.i

.split.i.i109.i.i.i:                              ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !200
  store i32 %i.eq, ptr %i.a, align 4, !noalias !200
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19, !noalias !199
  unreachable

_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit110.i.i.i: ; preds = %bb.n
  %i.eu = icmp ult i32 %i.eq, 1114112
  tail call void @llvm.assume(i1 %i.eu)
  %i.ev = icmp samesign ugt i32 %i.eq, 57
  %i.ew = add nsw i32 %i.eq, -65
  %i.ex = and i32 %i.ew, -33
  %i.ey = add nuw nsw i32 %i.ex, 10
  %i.ez = add nsw i32 %i.eq, -48
  %.sroa.02.0.i.i.i106.i.i.i = select i1 %i.ev, i32 %i.ey, i32 %i.ez ; 2 uses
  %i.fa = icmp ult i32 %.sroa.02.0.i.i.i106.i.i.i, 16
  br i1 %i.fa, label %bb.o, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i

bb.o:                                             ; preds = %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit110.i.i.i
  %i.fb = or disjoint i32 %.sroa.02.0.i.i.i106.i.i.i, %i.eo
  %i.fc = call fastcc { i1, i8 } @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i) #20 ; 2 uses
  %i.fd = extractvalue { i1, i8 } %i.fc, 0
  br i1 %i.fd, label %bb.p, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.fe = extractvalue { i1, i8 } %i.fc, 1        ; 2 uses
  %i.ff = shl nuw i8 %i.fe, 4                     ; 2 uses
  %i.fg = icmp ugt i8 %i.fe, 15
  br i1 %i.fg, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fh = call fastcc { i1, i8 } @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.i) #20 ; 2 uses
  %i.fi = extractvalue { i1, i8 } %i.fh, 0
  br i1 %i.fi, label %bb.s, label %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.fj = extractvalue { i1, i8 } %i.fh, 1
  %i.fk = add i8 %i.fj, %i.ff                     ; 2 uses
  %i.fl = icmp ult i8 %i.fk, %i.ff
  br i1 %i.fl, label %bb.t, label %bb.j

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
  unreachable

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstrs_0EBK_.exit: ; preds = %bb.a, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstr0EBK_.exit, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstr0EBK_.exit.thread15, %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i, %bb.j
  %.sroa.3.0.in.in.i = phi i32 [ %i.bd, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstr0EBK_.exit ], [ %i.db, %bb.j ], [ 255, %_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_.exit.thread.i.i.i ], [ 255, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstr0EBK_.exit.thread15 ], [ 3, %bb.a ]
  ret i32 %.sroa.3.0.in.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i1, i8 } @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !203, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !203, !nonnull !5, !noundef !5
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.f, ptr %0, align 8, !alias.scope !203
  %i.g = load i32, ptr %i.b, align 4, !noalias !203, !noundef !5 ; 6 uses
  %i.h = xor i32 %i.g, 55296
  %i.i = add i32 %i.h, -1114112
  %i.j = icmp ult i32 %i.i, -1112064
  br i1 %i.j, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !203
  store i32 %i.g, ptr %i.a, align 4, !noalias !203
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #19, !noalias !203
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ult i32 %i.g, 1114112
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp samesign ugt i32 %i.g, 57
  %i.m = add nsw i32 %i.g, -65
  %i.n = and i32 %i.m, -33
  %i.o = add nuw nsw i32 %i.n, 10
  %i.p = add nsw i32 %i.g, -48
  %.sroa.02.0.i.i = select i1 %i.l, i32 %i.o, i32 %i.p ; 2 uses
  %i.q = icmp ult i32 %.sroa.02.0.i.i, 16
  %i.r = trunc i32 %.sroa.02.0.i.i to i8
  br label %_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread

_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.thread: ; preds = %bb.a, %bb.c
  %.sroa.3.0 = phi i8 [ %i.r, %bb.c ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i1 [ %i.q, %bb.c ], [ false, %bb.a ]
  %i.s = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.t = insertvalue { i1, i8 } %i.s, i8 %.sroa.3.0, 1
  ret { i1, i8 } %i.t
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdcxgzuWc7wi_10fish_color(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !204, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdcxgzuWc7wi_10fish_color, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !205, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsdcxgzuWc7wi_10fish_color.38, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCsdcxgzuWc7wi_10fish_color(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !10, !noundef !5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !208, !noundef !5 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsu_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsw_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit

_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs3oUPovFnLWP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslLGyqsphxMB_10widestring5errorNtB5_16DecodeUtf32ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedmmECsaL1QbXo9JQH_3std(i8 noundef range(i8 0, 3), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noundef, ptr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtNtNtCs3oUPovFnLWP_4core3num3imp14overflow_panic3pow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32, i32) #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { noreturn }
attributes #19 = { noinline noreturn }
attributes #20 = { inlinehint }
attributes #21 = { nounwind }
attributes #22 = { noinline }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!4 = !{i64 0, i64 -9223372036854775808}
!5 = !{}
!6 = !{i64 0, i64 2}
!7 = !{i64 0, i64 -9223372036854775807}
!8 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{i64 4}
!11 = distinct !{!11, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsdcxgzuWc7wi_10fish_color"}
!12 = distinct !{!12, !11, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsdcxgzuWc7wi_10fish_color: argument 0"}
!13 = !{!12}
!14 = distinct !{!14, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB2F_12iter_compare7compareIB4_BR_NCB1N_s_0EcNtNtBc_3cmp8OrderingNCINvNvB2D_6cmp_by7compareccNCINvYB3_B2D_3cmpB3W_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB5s_B4e_B4e_EEEB1P_"}
!15 = distinct !{!15, !14, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB2F_12iter_compare7compareIB4_BR_NCB1N_s_0EcNtNtBc_3cmp8OrderingNCINvNvB2D_6cmp_by7compareccNCINvYB3_B2D_3cmpB3W_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB5s_B4e_B4e_EEEB1P_: argument 1"}
!16 = distinct !{!16, !14, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB2F_12iter_compare7compareIB4_BR_NCB1N_s_0EcNtNtBc_3cmp8OrderingNCINvNvB2D_6cmp_by7compareccNCINvYB3_B2D_3cmpB3W_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB5s_B4e_B4e_EEEB1P_: argument 0"}
!17 = distinct !{!17, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2J_12try_for_each4callcINtNtNtBc_3ops12control_flow11ControlFlowIB3X_NtNtBc_3cmp8OrderingB4G_EENCINvNvB2L_12iter_compare7compareIBO_BX_NCB1T_s_0EcB4G_NCINvNvB2J_6cmp_by7compareccNCINvYBN_B2J_3cmpB5D_E0E0E0E0B3W_EB1V_"}
!18 = distinct !{!18, !17, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2J_12try_for_each4callcINtNtNtBc_3ops12control_flow11ControlFlowIB3X_NtNtBc_3cmp8OrderingB4G_EENCINvNvB2L_12iter_compare7compareIBO_BX_NCB1T_s_0EcB4G_NCINvNvB2J_6cmp_by7compareccNCINvYBN_B2J_3cmpB5D_E0E0E0E0B3W_EB1V_: argument 1"}
!19 = distinct !{!19, !17, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2J_12try_for_each4callcINtNtNtBc_3ops12control_flow11ControlFlowIB3X_NtNtBc_3cmp8OrderingB4G_EENCINvNvB2L_12iter_compare7compareIBO_BX_NCB1T_s_0EcB4G_NCINvNvB2J_6cmp_by7compareccNCINvYBN_B2J_3cmpB5D_E0E0E0E0B3W_EB1V_: argument 0"}
!20 = distinct !{!20, i1 true, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB13_8adapters3map12map_try_foldccuINtNtNtB15_3ops12control_flow11ControlFlowIB2K_NtNtB15_3cmp8OrderingB3u_EENCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0NCINvNvBX_12try_for_each4callcB2J_NCINvNvBZ_12iter_compare7compareINtB27_3MapB3_NCB3X_s_0EcB3u_NCINvNvBX_6cmp_by7compareccNCINvYIB5R_B3_B3V_EBX_3cmpB5Q_E0E0E0E0E0B2J_EB3Z_"}
!21 = distinct !{!21, !20, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB13_8adapters3map12map_try_foldccuINtNtNtB15_3ops12control_flow11ControlFlowIB2K_NtNtB15_3cmp8OrderingB3u_EENCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0NCINvNvBX_12try_for_each4callcB2J_NCINvNvBZ_12iter_compare7compareINtB27_3MapB3_NCB3X_s_0EcB3u_NCINvNvBX_6cmp_by7compareccNCINvYIB5R_B3_B3V_EBX_3cmpB5Q_E0E0E0E0E0B2J_EB3Z_: argument 1"}
!22 = distinct !{!22, !20, !"_RINvYNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB13_8adapters3map12map_try_foldccuINtNtNtB15_3ops12control_flow11ControlFlowIB2K_NtNtB15_3cmp8OrderingB3u_EENCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compare0NCINvNvBX_12try_for_each4callcB2J_NCINvNvBZ_12iter_compare7compareINtB27_3MapB3_NCB3X_s_0EcB3u_NCINvNvBX_6cmp_by7compareccNCINvYIB5R_B3_B3V_EBX_3cmpB5Q_E0E0E0E0E0B2J_EB3Z_: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!24 = distinct !{!24, !23, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compares_0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_"}
!26 = distinct !{!26, !25, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compares_0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!28 = distinct !{!28, !27, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compares_0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_"}
!30 = distinct !{!30, !29, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvCsdcxgzuWc7wi_10fish_color20simple_icase_compares_0ENtNtNtB9_6traits8iterator8Iterator4nextB1U_: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!32 = distinct !{!32, !31, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!33 = !{!24, !22, !21, !19, !18, !16, !15}
!34 = !{!28, !26, !22, !21, !19, !18, !16, !15}
!35 = !{!32, !30}
!36 = distinct !{!36, i1 true, !"_RNCNvCsdcxgzuWc7wi_10fish_color13convert_color0B3_"}
!37 = distinct !{!37, !36, !"_RNCNvCsdcxgzuWc7wi_10fish_color13convert_color0B3_: argument 0"}
!38 = !{!37}
!39 = distinct !{!39, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator10min_by_keymNCNvCsdcxgzuWc7wi_10fish_color13convert_color0EB2l_"}
!40 = distinct !{!40, !39, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator10min_by_keymNCNvCsdcxgzuWc7wi_10fish_color13convert_color0EB2l_: argument 1"}
!41 = distinct !{!41, !39, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator10min_by_keymNCNvCsdcxgzuWc7wi_10fish_color13convert_color0EB2l_: argument 0"}
!42 = distinct !{!42, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator3mapINtNtBc_3cmp11KeyAndValuemTjRmEENCINvNvB1w_10min_by_key3keyB2y_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB3e_"}
!43 = distinct !{!43, !42, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator3mapINtNtBc_3cmp11KeyAndValuemTjRmEENCINvNvB1w_10min_by_key3keyB2y_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB3e_: argument 1"}
!44 = distinct !{!44, !42, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator3mapINtNtBc_3cmp11KeyAndValuemTjRmEENCINvNvB1w_10min_by_key3keyB2y_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB3e_: argument 2"}
!45 = distinct !{!45, !42, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENtNtNtBa_6traits8iterator8Iterator3mapINtNtBc_3cmp11KeyAndValuemTjRmEENCINvNvB1w_10min_by_key3keyB2y_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB3e_: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1T_6reduceNvYINtNtBc_3cmp11KeyAndValuemB2H_ENtB3R_3Ord3minEB2R_"}
!47 = distinct !{!47, !46, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1T_6reduceNvYINtNtBc_3cmp11KeyAndValuemB2H_ENtB3R_3Ord3minEB2R_: argument 1"}
!48 = distinct !{!48, !46, !"_RINvYINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1T_6reduceNvYINtNtBc_3cmp11KeyAndValuemB2H_ENtB3R_3Ord3minEB2R_: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4ItermEENCINvNvNtNtNtB9_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1Y_4nextB2W_"}
!50 = distinct !{!50, !49, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4ItermEENCINvNvNtNtNtB9_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1Y_4nextB2W_: argument 1"}
!51 = distinct !{!51, i1 true, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCsdcxgzuWc7wi_10fish_color"}
!52 = distinct !{!52, !51, !"_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCsdcxgzuWc7wi_10fish_color: argument 0"}
!53 = distinct !{!53, i1 true, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdcxgzuWc7wi_10fish_color"}
!54 = distinct !{!54, !53, !"_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdcxgzuWc7wi_10fish_color: argument 0"}
!55 = distinct !{!55, i1 true, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1Z_4foldINtNtBc_3cmp11KeyAndValuemB2N_ENvYB3P_NtB3S_3Ord3minEB2X_"}
!56 = distinct !{!56, !55, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1Z_4foldINtNtBc_3cmp11KeyAndValuemB2N_ENvYB3P_NtB3S_3Ord3minEB2X_: argument 2"}
!57 = distinct !{!57, !55, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1Z_4foldINtNtBc_3cmp11KeyAndValuemB2N_ENvYB3P_NtB3S_3Ord3minEB2X_: argument 1"}
!58 = distinct !{!58, !55, !"_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4ItermEENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjRmEmNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0EB1Z_4foldINtNtBc_3cmp11KeyAndValuemB2N_ENvYB3P_NtB3S_3Ord3minEB2X_: argument 0"}
!59 = distinct !{!59, i1 true, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNtB7_3map8map_foldB2E_B2e_B2e_NCINvNvB1B_10min_by_key3keyB2E_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB2e_NtB2h_3Ord3minE0EB3T_"}
!60 = distinct !{!60, !59, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNtB7_3map8map_foldB2E_B2e_B2e_NCINvNvB1B_10min_by_key3keyB2E_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB2e_NtB2h_3Ord3minE0EB3T_: argument 3"}
!61 = distinct !{!61, !59, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNtB7_3map8map_foldB2E_B2e_B2e_NCINvNvB1B_10min_by_key3keyB2E_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB2e_NtB2h_3Ord3minE0EB3T_: argument 2"}
!62 = distinct !{!62, !59, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNtB7_3map8map_foldB2E_B2e_B2e_NCINvNvB1B_10min_by_key3keyB2E_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB2e_NtB2h_3Ord3minE0EB3T_: argument 1"}
!63 = distinct !{!63, !59, !"_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNtB7_3map8map_foldB2E_B2e_B2e_NCINvNvB1B_10min_by_key3keyB2E_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB2e_NtB2h_3Ord3minE0EB3T_: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNvXs_NtNtBY_8adapters9enumerateINtB2i_9EnumeratepEBS_4fold9enumerateB24_B1C_NCINvNtB2k_3map8map_foldB22_B1C_B1C_NCINvNvBS_10min_by_key3keyB22_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB1C_NtB1F_3Ord3minE0E0EB4A_"}
!65 = distinct !{!65, !64, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNvXs_NtNtBY_8adapters9enumerateINtB2i_9EnumeratepEBS_4fold9enumerateB24_B1C_NCINvNtB2k_3map8map_foldB22_B1C_B1C_NCINvNvBS_10min_by_key3keyB22_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB1C_NtB1F_3Ord3minE0E0EB4A_: argument 2"}
!66 = distinct !{!66, i1 true, !"_RNCINvNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRmINtNtBf_3cmp11KeyAndValuemTjB21_EENCINvNtBb_3map8map_foldB2t_B23_B23_NCINvNvB1e_10min_by_key3keyB2t_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB23_NtB26_3Ord3minE0E0B3K_"}
!67 = distinct !{!67, !66, !"_RNCINvNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRmINtNtBf_3cmp11KeyAndValuemTjB21_EENCINvNtBb_3map8map_foldB2t_B23_B23_NCINvNvB1e_10min_by_key3keyB2t_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB23_NtB26_3Ord3minE0E0B3K_: argument 1"}
!68 = distinct !{!68, !64, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNvXs_NtNtBY_8adapters9enumerateINtB2i_9EnumeratepEBS_4fold9enumerateB24_B1C_NCINvNtB2k_3map8map_foldB22_B1C_B1C_NCINvNvBS_10min_by_key3keyB22_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB1C_NtB1F_3Ord3minE0E0EB4A_: argument 1"}
!69 = distinct !{!69, !64, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldINtNtBb_3cmp11KeyAndValuemTjRmEENCINvNvXs_NtNtBY_8adapters9enumerateINtB2i_9EnumeratepEBS_4fold9enumerateB24_B1C_NCINvNtB2k_3map8map_foldB22_B1C_B1C_NCINvNvBS_10min_by_key3keyB22_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB1C_NtB1F_3Ord3minE0E0EB4A_: argument 0"}
!70 = distinct !{!70, !66, !"_RNCINvNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRmINtNtBf_3cmp11KeyAndValuemTjB21_EENCINvNtBb_3map8map_foldB2t_B23_B23_NCINvNvB1e_10min_by_key3keyB2t_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB23_NtB26_3Ord3minE0E0B3K_: argument 3"}
!71 = distinct !{!71, !66, !"_RNCINvNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRmINtNtBf_3cmp11KeyAndValuemTjB21_EENCINvNtBb_3map8map_foldB2t_B23_B23_NCINvNvB1e_10min_by_key3keyB2t_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB23_NtB26_3Ord3minE0E0B3K_: argument 2"}
!72 = distinct !{!72, !66, !"_RNCINvNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRmINtNtBf_3cmp11KeyAndValuemTjB21_EENCINvNtBb_3map8map_foldB2t_B23_B23_NCINvNvB1e_10min_by_key3keyB2t_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYB23_NtB26_3Ord3minE0E0B3K_: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldTjRmEINtNtBa_3cmp11KeyAndValuemBU_EBZ_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYBZ_NtB12_3Ord3minE0B2z_"}
!74 = distinct !{!74, !73, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldTjRmEINtNtBa_3cmp11KeyAndValuemBU_EBZ_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYBZ_NtB12_3Ord3minE0B2z_: argument 3"}
!75 = distinct !{!75, !73, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldTjRmEINtNtBa_3cmp11KeyAndValuemBU_EBZ_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYBZ_NtB12_3Ord3minE0B2z_: argument 2"}
!76 = distinct !{!76, !73, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldTjRmEINtNtBa_3cmp11KeyAndValuemBU_EBZ_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYBZ_NtB12_3Ord3minE0B2z_: argument 1"}
!77 = distinct !{!77, !73, !"_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map8map_foldTjRmEINtNtBa_3cmp11KeyAndValuemBU_EBZ_NCINvNvNtNtNtB8_6traits8iterator8Iterator10min_by_key3keyBU_mNCNvCsdcxgzuWc7wi_10fish_color13convert_color0E0NvYBZ_NtB12_3Ord3minE0B2z_: argument 0"}
!78 = distinct !{!78, i1 true, !"_RNvYNvYINtNtCs3oUPovFnLWP_4core3cmp11KeyAndValuemTjRmEENtB8_3Ord3minINtNtNtBa_3ops8function5FnMutTB5_B5_EE8call_mutCsdcxgzuWc7wi_10fish_color"}
!79 = distinct !{!79, !78, !"_RNvYNvYINtNtCs3oUPovFnLWP_4core3cmp11KeyAndValuemTjRmEENtB8_3Ord3minINtNtNtBa_3ops8function5FnMutTB5_B5_EE8call_mutCsdcxgzuWc7wi_10fish_color: argument 1"}
!80 = distinct !{!80, !78, !"_RNvYNvYINtNtCs3oUPovFnLWP_4core3cmp11KeyAndValuemTjRmEENtB8_3Ord3minINtNtNtBa_3ops8function5FnMutTB5_B5_EE8call_mutCsdcxgzuWc7wi_10fish_color: argument 0"}
!81 = !{!41, !40}
!82 = !{!43}
!83 = !{!44}
!84 = !{!45, !43}
!85 = !{!40}
!86 = !{!45, !44}
!87 = !{!41}
!88 = !{!47}
!89 = !{!48, !47, !41, !40}
!90 = !{!54, !52, !50, !47}
!91 = !{!52, !50, !47}
!92 = !{!48, !41, !40}
!93 = !{!63, !62, !61, !60, !58, !57, !56, !48, !47, !41, !40}
!94 = !{!65}
!95 = !{!67}
!96 = !{!77, !76, !75, !74, !72, !67, !71, !70, !69, !68, !65, !63, !62, !61, !60, !58, !57, !56, !48, !47, !41, !40}
!97 = !{!77, !75, !72, !71, !69, !68, !63, !62, !61, !60, !58, !57, !56, !48, !47, !41, !40}
!98 = !{!80, !79, !77, !76, !75, !74, !72, !67, !71, !70, !69, !68, !65, !63, !62, !61, !60, !58, !57, !56, !48, !47, !41, !40}
!99 = !{!67, !65}
!100 = distinct !{!100, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsdcxgzuWc7wi_10fish_color"}
!101 = distinct !{!101, !100, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsdcxgzuWc7wi_10fish_color: argument 0"}
!102 = !{!101}
!103 = !{!"branch_weights", i32 2000, i32 2002}
!104 = !{i8 0, i8 4}
!105 = distinct !{!105, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsdcxgzuWc7wi_10fish_color"}
!106 = distinct !{!106, !105, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsdcxgzuWc7wi_10fish_color: argument 0"}
!107 = !{!"branch_weights", i32 1, i32 1, i32 2000, i32 2000, i32 1}
!108 = !{!106}
!109 = distinct !{!109, i1 true, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsdcxgzuWc7wi_10fish_color"}
!110 = distinct !{!110, !109, !"_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResulthNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCsdcxgzuWc7wi_10fish_color: argument 0"}
!111 = !{!110}
!112 = distinct !{!112, i1 true, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdcxgzuWc7wi_10fish_color"}
!113 = distinct !{!113, !112, !"_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdcxgzuWc7wi_10fish_color: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE16extend_desugaredINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtNtB1T_5slice4iter4IterNtCsdcxgzuWc7wi_10fish_color10NamedColorENCNvMs_B3f_NtB3f_5Color17named_color_names0EEB3f_"}
!115 = distinct !{!115, !114, !"_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE16extend_desugaredINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_map9FilterMapINtNtNtB1T_5slice4iter4IterNtCsdcxgzuWc7wi_10fish_color10NamedColorENCNvMs_B3f_NtB3f_5Color17named_color_names0EEB3f_: argument 0"}
!116 = distinct !{!116, i1 true, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvMs_CsdcxgzuWc7wi_10fish_colorNtBV_5Color17named_color_names0INtB7_5FnMutTRNtBV_10NamedColorEE8call_mutBV_"}
!117 = distinct !{!117, !116, !"_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNCNvMs_CsdcxgzuWc7wi_10fish_colorNtBV_5Color17named_color_names0INtB7_5FnMutTRNtBV_10NamedColorEE8call_mutBV_: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNCNvMs_CsdcxgzuWc7wi_10fish_colorNtB6_5Color17named_color_names0B6_"}
!119 = distinct !{!119, !118, !"_RNCNvMs_CsdcxgzuWc7wi_10fish_colorNtB6_5Color17named_color_names0B6_: argument 0"}
!120 = distinct !{!120, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsdcxgzuWc7wi_10fish_color10NamedColorENCNvMs_B1C_NtB1C_5Color17named_color_names0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_"}
!121 = distinct !{!121, !120, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtCsdcxgzuWc7wi_10fish_color10NamedColorENCNvMs_B1C_NtB1C_5Color17named_color_names0ENtNtNtB9_6traits8iterator8Iterator4nextB1C_: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtCsdcxgzuWc7wi_10fish_color10NamedColorENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrQNCNvMs_BS_NtBS_5Color17named_color_names0EBS_"}
!123 = distinct !{!123, !122, !"_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4IterNtCsdcxgzuWc7wi_10fish_color10NamedColorENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrQNCNvMs_BS_NtBS_5Color17named_color_names0EBS_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE8push_mutCsdcxgzuWc7wi_10fish_color"}
!125 = distinct !{!125, !124, !"_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE8push_mutCsdcxgzuWc7wi_10fish_color: argument 0"}
!126 = !{!113}
!127 = !{!115}
!128 = !{i8 0, i8 2}
!129 = !{!119, !117}
!130 = !{!123, !121, !115}
!131 = !{!"address", !"read_provenance"}
!132 = !{!125}
!133 = distinct !{!133, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstr0EBK_"}
!134 = distinct !{!134, !133, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstr0EBK_: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNCNvMs_CsdcxgzuWc7wi_10fish_colorNtB6_5Color9from_wstr0B6_"}
!136 = distinct !{!136, !135, !"_RNCNvMs_CsdcxgzuWc7wi_10fish_colorNtB6_5Color9from_wstr0B6_: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNvMs_CsdcxgzuWc7wi_10fish_colorNtB4_5Color15try_parse_named"}
!138 = distinct !{!138, !137, !"_RNvMs_CsdcxgzuWc7wi_10fish_colorNtB4_5Color15try_parse_named: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSNtCsdcxgzuWc7wi_10fish_color10NamedColor16binary_search_byNCNvMs_Bx_NtBx_5Color15try_parse_named0EBx_"}
!140 = distinct !{!140, !139, !"_RINvMNtCs3oUPovFnLWP_4core5sliceSNtCsdcxgzuWc7wi_10fish_color10NamedColor16binary_search_byNCNvMs_Bx_NtBx_5Color15try_parse_named0EBx_: argument 0"}
!141 = distinct !{!141, i1 true, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstrs_0EBK_"}
!142 = distinct !{!142, !141, !"_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionNtCsdcxgzuWc7wi_10fish_color5ColorE7or_elseNCNvMs_BK_BI_9from_wstrs_0EBK_: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNCNvMs_CsdcxgzuWc7wi_10fish_colorNtB6_5Color9from_wstrs_0B6_"}
!144 = distinct !{!144, !143, !"_RNCNvMs_CsdcxgzuWc7wi_10fish_colorNtB6_5Color9from_wstrs_0B6_: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvMs_CsdcxgzuWc7wi_10fish_colorNtB4_5Color13try_parse_rgb"}
!146 = distinct !{!146, !145, !"_RNvMs_CsdcxgzuWc7wi_10fish_colorNtB4_5Color13try_parse_rgb: argument 0"}
!147 = distinct !{!147, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!148 = distinct !{!148, !147, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!149 = distinct !{!149, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!150 = distinct !{!150, !149, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!151 = distinct !{!151, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!152 = distinct !{!152, !151, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!154 = distinct !{!154, !153, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!155 = distinct !{!155, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!156 = distinct !{!156, !155, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!158 = distinct !{!158, !157, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!159 = distinct !{!159, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!160 = distinct !{!160, !159, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!161 = distinct !{!161, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!162 = distinct !{!162, !161, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!163 = distinct !{!163, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!164 = distinct !{!164, !163, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!165 = distinct !{!165, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!166 = distinct !{!166, !165, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!167 = distinct !{!167, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!168 = distinct !{!168, !167, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!169 = distinct !{!169, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!170 = distinct !{!170, !169, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!171 = distinct !{!171, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!172 = distinct !{!172, !171, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!173 = distinct !{!173, i1 true, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_"}
!174 = distinct !{!174, !173, !"_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9map_whileINtB5_8MapWhileNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NCNvMs_CsdcxgzuWc7wi_10fish_colorNtB28_5Color13try_parse_rgb0ENtNtNtB9_6traits8iterator8Iterator4nextB28_: argument 0"}
!175 = distinct !{!175, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!176 = distinct !{!176, !175, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!177 = !{!140, !138, !136, !134}
!178 = !{!138, !136, !134}
!179 = !{!142}
!180 = !{!144}
!181 = !{!146}
!182 = !{!146, !144, !142}
!183 = !{!148}
!184 = !{!148, !146, !144, !142}
!185 = !{!152, !150}
!186 = !{!152, !150, !146, !144, !142}
!187 = !{!156, !154}
!188 = !{!156, !154, !146, !144, !142}
!189 = !{!160, !158}
!190 = !{!160, !158, !146, !144, !142}
!191 = !{!164, !162}
!192 = !{!164, !162, !146, !144, !142}
!193 = !{!168, !166}
!194 = !{!168, !166, !146, !144, !142}
!195 = !{!172, !170}
!196 = !{!172, !170, !146, !144, !142}
!197 = !{!174}
!198 = !{!176}
!199 = !{!176, !174}
!200 = !{!176, !174, !146, !144, !142}
!201 = distinct !{!201, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!202 = distinct !{!202, !201, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!203 = !{!202}
!204 = !{i8 0, i8 6}
!205 = !{i8 4, i8 15}
!206 = distinct !{!206, i1 true, !"_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt"}
!207 = distinct !{!207, !206, !"_RNvXsW_NtNtCs3oUPovFnLWP_4core3fmt3nummNtB7_5Debug3fmt: argument 1"}
!208 = !{!207}
end_hunk_0
