Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/coreutils.coreutils.f62e4db4eae9fc3c-cgu.0?download=true
inline.NumInlined: 9927
inline.NumDeleted: 3951
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_RINvMs4_NtCskMQyL8guyrm_15string_interner8internerINtB6_14StringInternerINtNtNtB8_7backend6bucket13BucketBackendNtNtB8_6symbol11SymbolUsizeENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReECsl8pJiQOn4hA_9coreutils:bb.a
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 -8 ; 2 uses
  store i64 %i.dj, ptr %i.fi, align 8, !noalias !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre = load i64, ptr %i.fi, align 8, !range !18679
  br label %_RINvMs2_NtCs1y2vtkYNekJ_9hashbrown9raw_entryINtB6_18RawEntryBuilderMutNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeuuE6searchNCINvMs4_NtB1a_8internerINtB2i_14StringInternerINtNtNtB1a_7backend6bucket13BucketBackendB16_ENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReE0ECsl8pJiQOn4hA_9coreutils.exit

_RINvMs2_NtCs1y2vtkYNekJ_9hashbrown9raw_entryINtB6_18RawEntryBuilderMutNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeuuE6searchNCINvMs4_NtB1a_8internerINtB2i_14StringInternerINtNtNtB1a_7backend6bucket13BucketBackendB16_ENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReE0ECsl8pJiQOn4hA_9coreutils.exit: ; preds = %_RNCINvMs6_NtCs1y2vtkYNekJ_9hashbrown3rawINtB8_8RawTableTNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeuEE4findNCINvMs2_NtBa_9raw_entryINtB22_18RawEntryBuilderMutBS_uuE6searchNCINvMs4_NtBW_8internerINtB34_14StringInternerINtNtNtBW_7backend6bucket13BucketBackendBS_ENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReE0E0E0Csl8pJiQOn4hA_9coreutils.exit.i, %_RINvMs6_NtCs1y2vtkYNekJ_9hashbrown3rawINtB6_8RawTableTNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeuEE6insertNCINvMs6_NtB8_9raw_entryINtB22_17RawVacantEntryMutBQ_uuE18insert_with_hasherNCINvMs4_NtBU_8internerINtB3g_14StringInternerINtNtNtBU_7backend6bucket13BucketBackendBQ_ENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReEs_0E0ECsl8pJiQOn4hA_9coreutils.exit
  %i.fj = phi i64 [ %.pre, %_RINvMs6_NtCs1y2vtkYNekJ_9hashbrown3rawINtB6_8RawTableTNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeuEE6insertNCINvMs6_NtB8_9raw_entryINtB22_17RawVacantEntryMutBQ_uuE18insert_with_hasherNCINvMs4_NtBU_8internerINtB3g_14StringInternerINtNtNtBU_7backend6bucket13BucketBackendBQ_ENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReEs_0E0ECsl8pJiQOn4hA_9coreutils.exit ], [ %.val2.i.i, %_RNCINvMs6_NtCs1y2vtkYNekJ_9hashbrown3rawINtB8_8RawTableTNtNtCskMQyL8guyrm_15string_interner6symbol11SymbolUsizeuEE4findNCINvMs2_NtBa_9raw_entryINtB22_18RawEntryBuilderMutBS_uuE6searchNCINvMs4_NtBW_8internerINtB34_14StringInternerINtNtNtBW_7backend6bucket13BucketBackendBS_ENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherE19get_or_intern_usingReE0E0E0Csl8pJiQOn4hA_9coreutils.exit.i ]
  ret i64 %i.fj
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs5_NtNtCsh036I4OHgIr_6uucore8features6formatINtB6_10FormatItemNtNtB6_6escape11EscapedCharE5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 15 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  %i.n = alloca [16 x i8], align 8                ; 15 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [8 x i8], align 8                 ; 11 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 9 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [40 x i8], align 8               ; 8 uses
  %i.af = alloca [40 x i8], align 8               ; 6 uses
  %i.ag = alloca [40 x i8], align 8               ; 12 uses
  %i.ah = alloca [40 x i8], align 8               ; 6 uses
  %i.ai = alloca [40 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [8 x i8], align 4                ; 11 uses
  %i.al = alloca [24 x i8], align 8               ; 9 uses
  %i.am = alloca [24 x i8], align 8               ; 13 uses
  %i.an = alloca [1 x i8], align 1                ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 10 uses
  %i.ap = alloca [2 x i8], align 1                ; 5 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [1 x i8], align 1                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 7 uses
  %i.au = alloca [40 x i8], align 8               ; 20 uses
  %i.av = load i8, ptr %1, align 8, !range !77, !noundef !12 ; 2 uses
  %i.aw = icmp eq i8 %i.av, -1
  br i1 %i.aw, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18781)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %2, ptr %i.at, align 8, !noalias !18782
  %i.ay = load i8, ptr %i.ax, align 4, !range !36, !alias.scope !18781, !noundef !12
  switch i8 %i.ay, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.di
  ]

default.unreachable:                              ; preds = %bb.s, %bb.cp, %bb.f, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !18782
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ba = load i8, ptr %i.az, align 1, !alias.scope !18781, !noundef !12
  store i8 %i.ba, ptr %i.as, align 1, !noalias !18782
  %i.bb = call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef 1) #45, !noalias !18782 ; 2 uses
  %.not13.i = icmp eq ptr %i.bb, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !18782
  br i1 %.not13.i, label %bb.di, label %bb.dh

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !18782
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bc, ptr %i.ar, align 8, !noalias !18782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !18782
  store ptr %i.ar, ptr %i.aq, align 8, !noalias !18782
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRcNtB6_7Display3fmtCsl8pJiQOn4hA_9coreutils, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !18782
  %i.bd = call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at, ptr noundef nonnull @3, ptr noundef nonnull %i.aq) #45, !noalias !18783 ; 2 uses
  %.not12.i = icmp eq ptr %i.bd, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !18782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !18782
  br i1 %.not12.i, label %bb.di, label %bb.dh

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !18782
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !18781, !noundef !12
  store i8 92, ptr %i.ap, align 1, !noalias !18782
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store i8 %i.bf, ptr %i.bg, align 1, !noalias !18782
  %i.bh = call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef 2) #45, !noalias !18782 ; 2 uses
  %.not.i = icmp eq ptr %i.bh, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !18782
  br i1 %.not.i, label %bb.di, label %bb.dh

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18784)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18785)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr %2, ptr %i.ao, align 8, !noalias !18786
  switch i8 %i.av, label %default.unreachable [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.l
    i8 3, label %bb.ae
    i8 4, label %bb.i
    i8 5, label %bb.j
    i8 6, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !18785
  %i.bm = tail call { i64, i8 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec22resolve_asterisk_width(i64 noundef %i.bj, i64 %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.bn = extractvalue { i64, i8 } %i.bm, 1       ; 2 uses
  %.not170.not.i = icmp eq i8 %i.bn, 2
  %i.bo = extractvalue { i64, i8 } %i.bm, 0
  %spec.select277.i = select i1 %.not170.not.i, i64 0, i64 %i.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !18786
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !18785, !noundef !12
  %i.br = tail call noundef i8 @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments9next_char(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.bq) #45, !noalias !18787
  store i8 %i.br, ptr %i.an, align 1, !noalias !18786
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.bt = load i8, ptr %i.bs, align 1, !range !21, !alias.scope !18785, !noundef !12
  %i.bu = trunc nuw i8 %i.bt to i1
  %i.bv = trunc i8 %i.bn to i1
  %i.bw = select i1 %i.bu, i1 true, i1 %i.bv
  call fastcc void @_RINvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec12write_paddedNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.au, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1, i64 noundef %spec.select277.i, i1 noundef zeroext %i.bw) #45, !noalias !18785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !18786
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.h:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.by = load i64, ptr %i.bx, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !18785
  %i.cb = tail call { i64, i8 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec22resolve_asterisk_width(i64 noundef %i.by, i64 %i.ca, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.cc = extractvalue { i64, i8 } %i.cb, 1       ; 2 uses
  %.not167.not.i = icmp eq i8 %i.cc, 2
  %i.cd = extractvalue { i64, i8 } %i.cb, 0
  %spec.select279.i = select i1 %.not167.not.i, i64 0, i64 %i.cd
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !alias.scope !18785
  %i.ci = tail call { i64, i64 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec26resolve_asterisk_precision(i64 noundef %i.cf, i64 %i.ch, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.cj = extractvalue { i64, i64 } %i.ci, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !18785, !noundef !12
  %i.cm = tail call { ptr, i64 } @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments11next_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.cl) #45, !noalias !18787 ; 2 uses
  %i.cn = extractvalue { ptr, i64 } %i.cm, 0      ; 2 uses
  %i.co = extractvalue { ptr, i64 } %i.cm, 1      ; 2 uses
  %i.cp = extractvalue { i64, i64 } %i.ci, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cn) ]
  %i.cq = trunc nuw i64 %i.cp to i1
  %i.cr = tail call i64 @llvm.umin.i64(i64 %i.cj, i64 %i.co)
  %.sroa.632.0.i = select i1 %i.cq, i64 %i.cr, i64 %i.co
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ct = load i8, ptr %i.cs, align 1, !range !21, !alias.scope !18785, !noundef !12
  %i.cu = trunc nuw i8 %i.ct to i1
  %i.cv = trunc i8 %i.cc to i1
  %i.cw = select i1 %i.cu, i1 true, i1 %i.cv
  call fastcc void @_RINvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec12write_paddedNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.au, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %.sroa.632.0.i, i64 noundef %spec.select279.i, i1 noundef zeroext %i.cw) #45, !noalias !18785
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.i:                                             ; preds = %bb.f
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !18785
  %i.db = tail call { i64, i8 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec22resolve_asterisk_width(i64 noundef %i.cy, i64 %i.da, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.dc = extractvalue { i64, i8 } %i.db, 1       ; 2 uses
  %.not159.not.i = icmp eq i8 %i.dc, 2
  %i.dd = extractvalue { i64, i8 } %i.db, 0
  %.sroa.0143.0.i = select i1 %.not159.not.i, i64 0, i64 %i.dd
  %4 = and i8 %i.dc, 1
  %.sroa.0144.0.not.i = icmp eq i8 %4, 0          ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.df = load i64, ptr %i.de, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !18785
  %i.di = tail call { i64, i64 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec26resolve_asterisk_precision(i64 noundef %i.df, i64 %i.dh, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.dj = extractvalue { i64, i64 } %i.di, 0
  %i.dk = extractvalue { i64, i64 } %i.di, 1      ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !18785, !noundef !12
  %i.dn = tail call noundef i64 @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments8next_i64(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.dm) #45, !noalias !18787 ; 4 uses
  %i.do = trunc nuw i64 %i.dj to i1
  br i1 %i.do, label %bb.ai, label %bb.ak

bb.j:                                             ; preds = %bb.f
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !18785
  %i.dt = tail call { i64, i8 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec22resolve_asterisk_width(i64 noundef %i.dq, i64 %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.du = extractvalue { i64, i8 } %i.dt, 1       ; 2 uses
  %.not156.not.i = icmp eq i8 %i.du, 2
  %i.dv = extractvalue { i64, i8 } %i.dt, 0
  %.sroa.0145.0.i = select i1 %.not156.not.i, i64 0, i64 %i.dv
  %5 = and i8 %i.du, 1
  %.sroa.0146.0.not.i = icmp eq i8 %5, 0
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dx = load i64, ptr %i.dw, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dz = load i64, ptr %i.dy, align 8, !alias.scope !18785
  %i.ea = tail call { i64, i64 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec26resolve_asterisk_precision(i64 noundef %i.dx, i64 %i.dz, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.eb = extractvalue { i64, i64 } %i.ea, 0
  %i.ec = extractvalue { i64, i64 } %i.ea, 1      ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !alias.scope !18785, !noundef !12
  %i.ef = tail call noundef i64 @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments8next_u64(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.ee) #45, !noalias !18787
  %i.eg = trunc nuw i64 %i.eb to i1               ; 6 uses
  br i1 %i.eg, label %bb.ap, label %bb.aq

bb.k:                                             ; preds = %bb.f
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ek = load i64, ptr %i.ej, align 8, !alias.scope !18785
  %i.el = tail call { i64, i8 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec22resolve_asterisk_width(i64 noundef %i.ei, i64 %i.ek, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.em = extractvalue { i64, i8 } %i.el, 1       ; 2 uses
  %.not.not.i = icmp eq i8 %i.em, 2
  %i.en = extractvalue { i64, i8 } %i.el, 0
  %.sroa.0147.0.i = select i1 %.not.not.i, i64 0, i64 %i.en ; 2 uses
  %6 = and i8 %i.em, 1
  %.sroa.0148.0.not.i = icmp eq i8 %6, 0
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ep = load i64, ptr %i.eo, align 8, !range !26, !alias.scope !18785, !noundef !12
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.er = load i64, ptr %i.eq, align 8, !alias.scope !18785
  %i.es = tail call { i64, i64 } @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format4spec26resolve_asterisk_precision(i64 noundef %i.ep, i64 %i.er, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3) #45, !noalias !18787 ; 2 uses
  %i.et = extractvalue { i64, i64 } %i.es, 0      ; 5 uses
  %i.eu = extractvalue { i64, i64 } %i.es, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !18786
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !alias.scope !18785, !noundef !12
  call void @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments25next_extended_big_decimal(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.ew) #45, !noalias !18787
  %i.ex = trunc nuw i64 %i.et to i1
  br i1 %i.ex, label %bb.bm, label %bb.bn

bb.l:                                             ; preds = %bb.f
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !18785, !noundef !12
  %i.fa = tail call { ptr, i64 } @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments11next_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.ez) #45, !noalias !18787 ; 2 uses
  %i.fb = extractvalue { ptr, i64 } %i.fa, 0      ; 2 uses
  %i.fc = extractvalue { ptr, i64 } %i.fa, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !18786
  store i64 0, ptr %i.am, align 8, !noalias !18786
  %i.fd = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.fd, align 8, !noalias !18786
  %i.fe = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 8 uses
  store i64 0, ptr %i.fe, align 8, !noalias !18786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !18786
  store ptr %i.fb, ptr %i.al, align 8, !noalias !18786
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store i64 %i.fc, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !18786
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  store i8 3, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !18786
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 9
  %.sroa.7.0..sroa_idx49.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 1 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.fj = icmp eq i64 %i.fc, 0
  br i1 %i.fj, label %.loopexit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.aa
  %i.fk = phi i64 [ %.pr.i, %bb.aa ], [ %i.fc, %bb.l ]
  call void @llvm.experimental.noalias.scope.decl(metadata !18788)
  %i.fl = load ptr, ptr %i.al, align 8, !alias.scope !18788, !noalias !18786, !nonnull !12, !noundef !12 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !noalias !18789, !noundef !12 ; 3 uses
  %i.fn = icmp eq i8 %i.fm, 92
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  %i.fp = add i64 %i.fk, -1
  store ptr %i.fo, ptr %i.al, align 8, !alias.scope !18788, !noalias !18786, !captures !39
  store i64 %i.fp, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !18788, !noalias !18786
  br i1 %i.fn, label %bb.m, label %.thread.i

bb.m:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !18790
  %i.fq = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !range !55, !alias.scope !18788, !noalias !18786, !noundef !12
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format6escape17parse_escape_code(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al, i8 noundef %i.fq) #45, !noalias !18787
  %i.fr = load i64, ptr %i.ae, align 8, !range !30, !noalias !18790, !noundef !12
  %.not.i.i = icmp eq i64 %i.fr, -2
  %.sroa.04.0.copyload.i.i = load i8, ptr %i.ff, align 8, !noalias !18790 ; 3 uses
  %.sroa.3.0.copyload.i.i = load i56, ptr %.sroa.3.0..sroa_idx.i.i, align 1, !noalias !18790 ; 2 uses
  br i1 %.not.i.i, label %_RNCNvNtNtCsh036I4OHgIr_6uucore8features6format17parse_escape_only0Csl8pJiQOn4hA_9coreutils.exit.i, label %.thread313.i

.thread.i:                                        ; preds = %.lr.ph
  %.sroa.4.1.insert.ext.i.i = zext i8 %i.fm to i56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !18786
  store i8 0, ptr %i.ak, align 4, !noalias !18786
  store i56 %.sroa.4.1.insert.ext.i.i, ptr %.sroa.7.0..sroa_idx49.i, align 1, !noalias !18786
  br label %bb.o

.thread313.i:                                     ; preds = %bb.m
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features6format11FormatErrorECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.ae) #45, !noalias !18787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !18790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !18786
  store i8 2, ptr %i.ak, align 4, !noalias !18786
  store i56 120, ptr %.sroa.7.0..sroa_idx49.i, align 1, !noalias !18786
  br label %bb.w

_RNCNvNtNtCsh036I4OHgIr_6uucore8features6format17parse_escape_only0Csl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !18790
  %.not165.i = icmp eq i8 %.sroa.04.0.copyload.i.i, -1
  br i1 %.not165.i, label %.loopexit.i, label %bb.n

bb.n:                                             ; preds = %_RNCNvNtNtCsh036I4OHgIr_6uucore8features6format17parse_escape_only0Csl8pJiQOn4hA_9coreutils.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !18786
  store i8 %.sroa.04.0.copyload.i.i, ptr %i.ak, align 4, !noalias !18786
  store i56 %.sroa.3.0.copyload.i.i, ptr %.sroa.7.0..sroa_idx49.i, align 1, !noalias !18786
  call void @llvm.experimental.noalias.scope.decl(metadata !18791)
  %i.fs = trunc i56 %.sroa.3.0.copyload.i.i to i8 ; 2 uses
  switch i8 %.sroa.04.0.copyload.i.i, label %default.unreachable26.i.i [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.w
    i8 3, label %bb.z
  ]

default.unreachable26.i.i:                        ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n, %.thread.i
  %i.ft = phi i8 [ %i.fm, %.thread.i ], [ %i.fs, %bb.n ]
  call void @llvm.experimental.noalias.scope.decl(metadata !18792)
  call void @llvm.experimental.noalias.scope.decl(metadata !18793)
  call void @llvm.experimental.noalias.scope.decl(metadata !18794)
  call void @llvm.experimental.noalias.scope.decl(metadata !18795)
  %i.fu = load i64, ptr %i.fe, align 8, !alias.scope !18796, !noalias !18797, !noundef !12 ; 3 uses
  %i.fv = load i64, ptr %i.am, align 8, !range !19, !alias.scope !18796, !noalias !18797, !noundef !12
  %i.fw = icmp eq i64 %i.fv, %i.fu
  br i1 %i.fw, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit.i.i, !prof !18

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.o
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am, i64 noundef %i.fu, i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef 1, i64 noundef 1) #45, !noalias !18798
  %i.fx = load i64, ptr %i.fe, align 8, !alias.scope !18799, !noalias !18797, !noundef !12
  br label %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit.i.i

_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i.i.i, %bb.o
  %.sink1.i.i.i = phi i64 [ %i.fx, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i.i.i ], [ %i.fu, %bb.o ] ; 3 uses
  %i.fy = icmp sgt i64 %.sink1.i.i.i, -1
  call void @llvm.assume(i1 %i.fy)
  %i.fz = load ptr, ptr %i.fd, align 8, !alias.scope !18799, !noalias !18797, !nonnull !12, !noundef !12
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %.sink1.i.i.i
  store i8 %i.ft, ptr %i.ga, align 1, !noalias !18800
  %i.gb = add nuw i64 %.sink1.i.i.i, 1
  store i64 %i.gb, ptr %i.fe, align 8, !alias.scope !18799, !noalias !18797
  br label %bb.aa

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !18801
  store ptr %i.fg, ptr %i.ad, align 8, !noalias !18801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !18801
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !18801
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRcNtB6_7Display3fmtCsl8pJiQOn4hA_9coreutils, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !noalias !18801
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !18802
  store ptr %i.am, ptr %i.ab, align 8, !noalias !18802
  store ptr null, ptr %i.fh, align 8, !noalias !18802
  %i.gc = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @318, ptr noundef nonnull @3, ptr noundef nonnull %i.ac) #45, !noalias !18803
  %i.gd = load ptr, ptr %i.fh, align 8, !noalias !18802, !noundef !12 ; 5 uses
  %.not.i5.i.i.i.i = icmp eq ptr %i.gd, null      ; 2 uses
  br i1 %i.gc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br i1 %.not.i5.i.i.i.i, label %bb.v, label %bb.x, !prof !18

bb.r:                                             ; preds = %bb.p
  br i1 %.not.i5.i.i.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_fmtCsl8pJiQOn4hA_9coreutils.exit.thread21.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !18804
  %i.ge = ptrtoint ptr %i.gd to i64               ; 2 uses
  %i.gf = and i64 %i.ge, 3
  switch i64 %i.gf, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i
    i64 1, label %bb.u
  ], !prof !22

bb.t:                                             ; preds = %bb.s
  %i.gg = icmp ult ptr %i.gd, inttoptr (i64 188978561024 to ptr)
  %i.gh = and i64 %i.ge, 1095216660480
  %i.gi = icmp ne i64 %i.gh, 1095216660480
  call void @llvm.assume(i1 %i.gg)
  call void @llvm.assume(i1 %i.gi)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.gj = getelementptr i8, ptr %i.gd, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gj) ]
  store ptr %i.gj, ptr %i.fi, align 8, !alias.scope !18805, !noalias !18804
  store i8 3, ptr %i.aa, align 8, !alias.scope !18805, !noalias !18804
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fi) #45, !noalias !18806
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !18804
  br label %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_fmtCsl8pJiQOn4hA_9coreutils.exit.thread21.i.i

bb.v:                                             ; preds = %bb.q
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @319, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #50, !noalias !18803
  unreachable

_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_fmtCsl8pJiQOn4hA_9coreutils.exit.thread21.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i.i.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !18802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !18801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !18801
  br label %bb.aa

bb.w:                                             ; preds = %bb.n, %.thread313.i
  %i.gk = phi i8 [ 120, %.thread313.i ], [ %i.fs, %bb.n ]
  call void @llvm.experimental.noalias.scope.decl(metadata !18807)
  call void @llvm.experimental.noalias.scope.decl(metadata !18808)
  call void @llvm.experimental.noalias.scope.decl(metadata !18809)
  call void @llvm.experimental.noalias.scope.decl(metadata !18810)
  %i.gl = load i64, ptr %i.fe, align 8, !alias.scope !18811, !noalias !18812, !noundef !12 ; 3 uses
  %i.gm = load i64, ptr %i.am, align 8, !range !19, !alias.scope !18811, !noalias !18812, !noundef !12
  %i.gn = sub i64 %i.gm, %i.gl
  %i.go = icmp ult i64 %i.gn, 2
  br i1 %i.go, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i15.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit16.i.i, !prof !18

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i15.i.i: ; preds = %bb.w
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am, i64 noundef %i.gl, i64 noundef range(i64 0, -9223372036854775808) 2, i64 noundef 1, i64 noundef 1) #45, !noalias !18813
  %i.gp = load i64, ptr %i.fe, align 8, !alias.scope !18814, !noalias !18812, !noundef !12
  br label %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit16.i.i

_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit16.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i15.i.i, %bb.w
  %.sink1.i14.i.i = phi i64 [ %i.gp, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i.i.i.i15.i.i ], [ %i.gl, %bb.w ] ; 3 uses
  %i.gq = icmp sgt i64 %.sink1.i14.i.i, -1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = load ptr, ptr %i.fd, align 8, !alias.scope !18814, !noalias !18812, !nonnull !12, !noundef !12
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %.sink1.i14.i.i ; 2 uses
  store i8 92, ptr %i.gs, align 1, !noalias !18815
  %.sroa.4.0..sroa_idx.i175.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 1
  store i8 %i.gk, ptr %.sroa.4.0..sroa_idx.i175.i, align 1, !noalias !18815
  %i.gt = add nuw i64 %.sink1.i14.i.i, 2
  store i64 %i.gt, ptr %i.fe, align 8, !alias.scope !18814, !noalias !18812
  br label %bb.aa

.loopexit.i:                                      ; preds = %bb.aa, %_RNCNvNtNtCsh036I4OHgIr_6uucore8features6format17parse_escape_only0Csl8pJiQOn4hA_9coreutils.exit.i, %bb.l, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !18786
  %i.gu = load ptr, ptr %i.fd, align 8, !noalias !18786, !nonnull !12, !noundef !12
  %i.gv = load i64, ptr %i.fe, align 8, !noalias !18786, !noundef !12
  %i.gw = call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gu, i64 noundef %i.gv) #45, !noalias !18787 ; 2 uses
  %.not166.i = icmp eq ptr %i.gw, null
  br i1 %.not166.i, label %bb.ac, label %bb.ab

bb.x:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !18802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !18801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !18801
  store i64 -9223372036854775796, ptr %i.au, align 8, !alias.scope !18784
  %.sroa.4261.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.gd, ptr %.sroa.4261.0..sroa_idx.i, align 8, !alias.scope !18784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !18786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !18786
  call void @llvm.experimental.noalias.scope.decl(metadata !18816)
  %.val.i.i = load i64, ptr %i.am, align 8, !range !19, !alias.scope !18816, !noalias !18786, !noundef !12 ; 2 uses
  %i.gx = icmp eq i64 %.val.i.i, 0
  br i1 %i.gx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsl8pJiQOn4hA_9coreutils.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val1.i.i = load ptr, ptr %i.fd, align 8, !alias.scope !18816, !noalias !18786, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !18817
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsl8pJiQOn4hA_9coreutils.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !18786
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.z:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !18786
  br label %.loopexit.i

bb.aa:                                            ; preds = %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit16.i.i, %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_fmtCsl8pJiQOn4hA_9coreutils.exit.thread21.i.i, %_RNvXs_NtNtCs6JMX4GRUq9U_4core2io5implsQINtNtCs7tKScEop1B6_5alloc3vec3VechENtNtB6_5write5Write9write_allCsl8pJiQOn4hA_9coreutils.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !18786
  %.pr.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !18788, !noalias !18786 ; 2 uses
  %i.gy = icmp eq i64 %.pr.i, 0
  br i1 %i.gy, label %.loopexit.i, label %.lr.ph

bb.ab:                                            ; preds = %.loopexit.i
  %.sroa.4123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.gw, ptr %.sroa.4123.0..sroa_idx.i, align 8, !alias.scope !18784
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.loopexit.i
  %.sink.i = phi i64 [ -9223372036854775796, %bb.ab ], [ -2, %.loopexit.i ]
  store i64 %.sink.i, ptr %i.au, align 8, !alias.scope !18784
  call void @llvm.experimental.noalias.scope.decl(metadata !18818)
  %.val.i176.i = load i64, ptr %i.am, align 8, !range !19, !alias.scope !18818, !noalias !18786, !noundef !12 ; 2 uses
  %i.gz = icmp eq i64 %.val.i176.i, 0
  br i1 %i.gz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsl8pJiQOn4hA_9coreutils.exit178.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val1.i177.i = load ptr, ptr %i.fd, align 8, !alias.scope !18818, !noalias !18786, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i177.i, i64 noundef %.val.i176.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !18819
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsl8pJiQOn4hA_9coreutils.exit178.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECsl8pJiQOn4hA_9coreutils.exit178.i: ; preds = %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !18786
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.ae:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !18786
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !18785, !noundef !12
  %i.hc = tail call { ptr, i64 } @_RNvMNtNtNtCsh036I4OHgIr_6uucore8features6format8argumentNtB2_15FormatArguments11next_string(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, i64 noundef %i.hb) #45, !noalias !18787 ; 2 uses
  %i.hd = extractvalue { ptr, i64 } %i.hc, 0
  %i.he = extractvalue { ptr, i64 } %i.hc, 1
  call void @_RNvNtNtCsh036I4OHgIr_6uucore8features13quoting_style24locale_aware_escape_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %i.he, i24 1) #45, !noalias !18787
  %i.hf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !18786, !nonnull !12, !noundef !12 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.hi = load i64, ptr %i.hh, align 8, !noalias !18786, !noundef !12
  %i.hj = call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hg, i64 noundef %i.hi) #45, !noalias !18787 ; 2 uses
  %.not163.i = icmp eq ptr %i.hj, null
  br i1 %.not163.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.sroa.4132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.hj, ptr %.sroa.4132.0..sroa_idx.i, align 8, !alias.scope !18784
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sink281.i = phi i64 [ -9223372036854775796, %bb.af ], [ -2, %bb.ae ]
  store i64 %.sink281.i, ptr %i.au, align 8, !alias.scope !18784
  call void @llvm.experimental.noalias.scope.decl(metadata !18820)
  %.val.i181.i = load i64, ptr %i.aj, align 8, !range !19, !alias.scope !18821, !noalias !18786, !noundef !12 ; 2 uses
  %i.hk = icmp eq i64 %.val.i181.i, 0
  br i1 %i.hk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit183.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hg, i64 noundef %.val.i181.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !18822
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit183.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECsl8pJiQOn4hA_9coreutils.exit183.i: ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !18786
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.ai:                                            ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !18786
  call void @_RNvNtNtCsh036I4OHgIr_6uucore8features6format15check_precision(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ai, i64 noundef %i.dk) #45, !noalias !18787
  %i.hl = load i64, ptr %i.ai, align 8, !range !30, !noalias !18786, !noundef !12
  %.not160.i = icmp eq i64 %i.hl, -2
  br i1 %.not160.i, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !18786
  %.pre283.i = load ptr, ptr %i.ao, align 8, !noalias !18786 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.hn = load i8, ptr %i.hm, align 1, !range !37, !alias.scope !18785, !noundef !12 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.hp = load i8, ptr %i.ho, align 2, !range !37, !alias.scope !18785
  %.sroa.081.0317.i = select i1 %.sroa.0144.0.not.i, i8 %i.hp, i8 0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !18786
  %i.hq = icmp eq i64 %i.dn, 0
  %i.hr = icmp eq i64 %i.dk, 0
  %or.cond.i.i = select i1 %i.hq, i1 %i.hr, i1 false
  br i1 %or.cond.i.i, label %bb.an, label %bb.al

bb.ak:                                            ; preds = %bb.i
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ht = load i8, ptr %i.hs, align 1, !range !37, !alias.scope !18785, !noundef !12
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.hv = load i8, ptr %i.hu, align 2, !range !37, !alias.scope !18785
  %.sroa.081.0.i = select i1 %.sroa.0144.0.not.i, i8 %i.hv, i8 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !18786
  %i.hw = tail call i64 @llvm.abs.i64(i64 %i.dn, i1 false)
  %storemerge.i.i = zext i64 %i.hw to i128
  call fastcc void @_RNvXs1Q_NtCs7tKScEop1B6_5alloc6stringnNtB6_12SpecToString14spec_to_string(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.z, i128 %storemerge.i.i) #51, !noalias !18823
  br label %_RINvXNtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB3_9SignedIntINtB3_9FormatterxE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.hx = tail call i64 @llvm.abs.i64(i64 %i.dn, i1 false)
  %storemerge.i318.i = zext i64 %i.hx to i128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !18824
  call fastcc void @_RNvXs1Q_NtCs7tKScEop1B6_5alloc6stringnNtB6_12SpecToString14spec_to_string(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.y, i128 %storemerge.i318.i) #51, !noalias !18823
  %i.hy = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8, !noalias !18824, !nonnull !12, !noundef !12 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ib = load i64, ptr %i.ia, align 8, !noalias !18824, !noundef !12
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format11zero_pad_to(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hz, i64 noundef %i.ib, i64 noundef %i.dk) #45, !noalias !18823
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18825)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18826)
  %.val.i.i.i.i = load i64, ptr %i.y, align 8, !range !19, !alias.scope !18827, !noalias !18824, !noundef !12 ; 2 uses
  %i.ic = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.ic, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hz, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !18828
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i: ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !18824
  br label %_RINvXNtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB3_9SignedIntINtB3_9FormatterxE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i

bb.an:                                            ; preds = %bb.aj
  store i64 0, ptr %i.z, align 8, !noalias !18824
  %.sroa.4.0..sroa_idx.i184.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i184.i, align 8, !noalias !18824
  %.sroa.5.0..sroa_idx.i185.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i185.i, align 8, !noalias !18824
  br label %_RINvXNtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB3_9SignedIntINtB3_9FormatterxE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i

_RINvXNtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB3_9SignedIntINtB3_9FormatterxE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.an, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i, %bb.ak
  %.sroa.081.0319.i = phi i8 [ %.sroa.081.0.i, %bb.ak ], [ %.sroa.081.0317.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i ], [ %.sroa.081.0317.i, %bb.an ]
  %i.id = phi i8 [ %i.ht, %bb.ak ], [ %i.hn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i ], [ %i.hn, %bb.an ]
  %i.ie = phi ptr [ %2, %bb.ak ], [ %.pre283.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit.i.i ], [ %.pre283.i, %bb.an ]
  %i.if = icmp slt i64 %i.dn, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !18824
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format18get_sign_indicator(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, i8 noundef %i.id, i1 noundef zeroext %i.if) #45, !noalias !18823
  %i.ig = call fastcc noundef ptr @_RINvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format12write_outputNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils(ptr noundef nonnull align 8 %i.ie, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.z, i64 noundef %.sroa.0143.0.i, i8 noundef %.sroa.081.0319.i) #45, !noalias !18823 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !18824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !18786
  %.not161.i = icmp eq ptr %i.ig, null
  br i1 %.not161.i, label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.thread, label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.thread8

bb.ao:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false), !noalias !18829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !18786
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.ap:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !18786
  call void @_RNvNtNtCsh036I4OHgIr_6uucore8features6format15check_precision(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ah, i64 noundef %i.ec) #45, !noalias !18787
  %i.ih = load i64, ptr %i.ah, align 8, !range !30, !noalias !18786, !noundef !12
  %.not157.i = icmp eq i64 %i.ih, -2
  br i1 %.not157.i, label %bb.bl, label %bb.bk

bb.aq:                                            ; preds = %bb.bl, %bb.j
  %i.ii = phi ptr [ %.pre.i, %bb.bl ], [ %2, %bb.j ]
  %i.ij = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.094.0.copyload.i = load i16, ptr %i.ij, align 2, !alias.scope !18785 ; 5 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.il = load i8, ptr %i.ik, align 1, !range !37, !alias.scope !18785
  %.sroa.096.0.i = select i1 %.sroa.0146.0.not.i, i8 %i.il, i8 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !18786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !18786
  store i64 %i.ef, ptr %i.w, align 8, !noalias !18830
  %.sroa.13.24.extract.trunc.i = trunc i16 %.sroa.094.0.copyload.i to i8 ; 2 uses
  %i.im = add nsw i8 %.sroa.13.24.extract.trunc.i, -2
  %.inv.i.i = icmp samesign ult i8 %.sroa.13.24.extract.trunc.i, 2
  %narrow.i.i = select i1 %.inv.i.i, i8 2, i8 %i.im ; 2 uses
  switch i8 %narrow.i.i, label %bb.ar [
    i8 0, label %.split.i.i
    i8 1, label %.split104.i.i
    i8 2, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  unreachable

.split.i.i:                                       ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !18830
  store ptr %i.w, ptr %i.u, align 8, !noalias !18830
  %.sroa.451.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsd_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.451.0..sroa_idx.i.i, align 8, !noalias !18830
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @3, ptr noundef nonnull %i.u) #45, !noalias !18831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !18830
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.v, align 8, !noalias !18830 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.9.0.copyload.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !18830 ; 2 uses
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.12.0.copyload.i.i = load i64, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !noalias !18830 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !18830
  %.sroa.13.25.extract.shift230.i = lshr i16 %.sroa.094.0.copyload.i, 8
  %i.in = load i64, ptr %i.w, align 8, !noalias !18830, !noundef !12
  %.not121.i.i = icmp eq i64 %i.in, 0
  br i1 %.not121.i.i, label %bb.at, label %bb.bi

.split104.i.i:                                    ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !18830
  store ptr %i.w, ptr %i.s, align 8, !noalias !18830
  %.sroa.447.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsA_NtNtCs6JMX4GRUq9U_4core3fmt3numyNtB7_5Octal3fmt, ptr %.sroa.447.0..sroa_idx.i.i, align 8, !noalias !18830
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @3, ptr noundef nonnull %i.s) #45, !noalias !18831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !18830
  %.sroa.0.0.copyload134.i.i = load i64, ptr %i.t, align 8, !noalias !18830 ; 4 uses
  %.sroa.9.0..sroa_idx139.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.9.0.copyload140.i.i = load ptr, ptr %.sroa.9.0..sroa_idx139.i.i, align 8, !noalias !18830 ; 4 uses
  %.sroa.12.0..sroa_idx150.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.12.0.copyload151.i.i = load i64, ptr %.sroa.12.0..sroa_idx150.i.i, align 8, !noalias !18830 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !18830
  %.sroa.13.25.extract.shift227.i = lshr i16 %.sroa.094.0.copyload.i, 8 ; 2 uses
  %i.io = load i64, ptr %i.w, align 8, !noalias !18830, !noundef !12
  %.not119.i.i = icmp eq i64 %i.io, 0
  br i1 %.not119.i.i, label %bb.at, label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.ip = trunc i16 %.sroa.094.0.copyload.i to i1
  %.sroa.13.25.extract.shift224.i = lshr i16 %.sroa.094.0.copyload.i, 8 ; 4 uses
  br i1 %i.ip, label %bb.ay, label %.thread.i.i

bb.at:                                            ; preds = %.thread.i.i, %bb.ay, %.split104.i.i, %.split.i.i
  %.sroa.12.0.i.i = phi i64 [ %.sroa.12.0.copyload.i.i, %.split.i.i ], [ %.sroa.12.0.copyload151.i.i, %.split104.i.i ], [ %.sroa.12.0.copyload155.i.i, %bb.ay ], [ %.sroa.12.0.copyload153.i.i, %.thread.i.i ] ; 2 uses
  %.sroa.9.0.i.i = phi ptr [ %.sroa.9.0.copyload.i.i, %.split.i.i ], [ %.sroa.9.0.copyload140.i.i, %.split104.i.i ], [ %.sroa.9.0.copyload144.i.i, %bb.ay ], [ %.sroa.9.0.copyload142.i.i, %.thread.i.i ] ; 4 uses
  %.sroa.0.0.i187.i = phi i64 [ %.sroa.0.0.copyload.i.i, %.split.i.i ], [ %.sroa.0.0.copyload134.i.i, %.split104.i.i ], [ %.sroa.0.0.copyload136.i.i, %bb.ay ], [ %.sroa.0.0.copyload135.i.i, %.thread.i.i ] ; 4 uses
  %.sroa.4.0.i.in.i = phi i16 [ %.sroa.13.25.extract.shift230.i, %.split.i.i ], [ %.sroa.13.25.extract.shift227.i, %.split104.i.i ], [ %.sroa.13.25.extract.shift224.i, %bb.ay ], [ %.sroa.13.25.extract.shift224.i, %.thread.i.i ]
  store ptr inttoptr (i64 1 to ptr), ptr %i.n, align 8, !noalias !18830, !captures !39
  %i.iq = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 0, ptr %i.iq, align 8, !noalias !18830
  br i1 %i.eg, label %bb.az, label %.split116.i.i

bb.au:                                            ; preds = %.split104.i.i
  %i.ir = trunc i16 %.sroa.13.25.extract.shift227.i to i1
  br i1 %i.ir, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.is = icmp sgt i64 %.sroa.12.0.copyload151.i.i, -1
  call void @llvm.assume(i1 %i.is)
  %i.it = icmp ult i64 %.sroa.12.0.copyload151.i.i, %i.ec
  %.sroa.021.0.i.i = select i1 %i.eg, i1 %i.it, i1 false
  %i.iu = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  br i1 %.sroa.021.0.i.i, label %.thread203.i.i, label %.split202.i.i

.thread203.i.i:                                   ; preds = %bb.av
  store ptr inttoptr (i64 1 to ptr), ptr %i.n, align 8, !noalias !18830, !captures !39
  store i64 0, ptr %i.iu, align 8, !noalias !18830
  br label %bb.ax

.split202.i.i:                                    ; preds = %bb.av
  store ptr @257, ptr %i.n, align 8, !noalias !18830, !captures !39
  store i64 1, ptr %i.iu, align 8, !noalias !18830
  br i1 %i.eg, label %bb.ax, label %.split116.i.i

bb.aw:                                            ; preds = %bb.au
  store ptr inttoptr (i64 1 to ptr), ptr %i.n, align 8, !noalias !18830, !captures !39
  %i.iv = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 0, ptr %i.iv, align 8, !noalias !18830
  br i1 %i.eg, label %bb.ax, label %.split116.i.i

bb.ax:                                            ; preds = %bb.aw, %.split202.i.i, %.thread203.i.i
  br label %.split116.i.i

bb.ay:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !18830
  store ptr %i.w, ptr %i.o, align 8, !noalias !18830
  %.sroa.459.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsE_NtNtCs6JMX4GRUq9U_4core3fmt3numyNtB7_8UpperHex3fmt, ptr %.sroa.459.0..sroa_idx.i.i, align 8, !noalias !18830
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @3, ptr noundef nonnull %i.o) #45, !noalias !18831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !18830
  %.sroa.0.0.copyload136.i.i = load i64, ptr %i.p, align 8, !noalias !18830 ; 2 uses
  %.sroa.9.0..sroa_idx143.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.9.0.copyload144.i.i = load ptr, ptr %.sroa.9.0..sroa_idx143.i.i, align 8, !noalias !18830 ; 2 uses
  %.sroa.12.0..sroa_idx154.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.12.0.copyload155.i.i = load i64, ptr %.sroa.12.0..sroa_idx154.i.i, align 8, !noalias !18830 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !18830
  %i.iw = load i64, ptr %i.w, align 8, !noalias !18830, !noundef !12
  %.not.i189.i = icmp eq i64 %i.iw, 0
  br i1 %.not.i189.i, label %bb.at, label %bb.bh

.thread.i.i:                                      ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !18830
  store ptr %i.w, ptr %i.q, align 8, !noalias !18830
  %.sroa.463.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXsC_NtNtCs6JMX4GRUq9U_4core3fmt3numyNtB7_8LowerHex3fmt, ptr %.sroa.463.0..sroa_idx.i.i, align 8, !noalias !18830
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @3, ptr noundef nonnull %i.q) #45, !noalias !18831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !18830
  %.sroa.0.0.copyload135.i.i = load i64, ptr %i.r, align 8, !noalias !18830 ; 2 uses
  %.sroa.9.0..sroa_idx141.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.9.0.copyload142.i.i = load ptr, ptr %.sroa.9.0..sroa_idx141.i.i, align 8, !noalias !18830 ; 2 uses
  %.sroa.12.0..sroa_idx152.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.12.0.copyload153.i.i = load i64, ptr %.sroa.12.0..sroa_idx152.i.i, align 8, !noalias !18830 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !18830
  %i.ix = load i64, ptr %i.w, align 8, !noalias !18830, !noundef !12
  %.not178.i.i = icmp eq i64 %i.ix, 0
  br i1 %.not178.i.i, label %bb.at, label %.thread183.i.i

bb.az:                                            ; preds = %bb.at
  %i.iy = icmp eq i64 %i.ec, 0
  br i1 %i.iy, label %bb.ba, label %.split116.i.i

bb.ba:                                            ; preds = %bb.az
  %i.iz = icmp eq i8 %narrow.i.i, 1
  %i.ja = trunc i16 %.sroa.4.0.i.in.i to i1
  %or.cond.i188.i = and i1 %i.iz, %i.ja
  br i1 %or.cond.i188.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store i64 0, ptr %i.m, align 8, !noalias !18830
  %.sroa.483.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.483.0..sroa_idx.i.i, align 8, !noalias !18830
  %.sroa.584.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.584.0..sroa_idx.i.i, align 8, !noalias !18830
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !18832
  %i.jb = call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef range(i64 1, 9) 1) #45, !noalias !18832 ; 3 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #52, !noalias !18831
  unreachable

bb.be:                                            ; preds = %bb.bc
  store i8 48, ptr %i.jb, align 1, !noalias !18831
  store i64 1, ptr %i.m, align 8, !noalias !18830
  %.sroa.486.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.jb, ptr %.sroa.486.0..sroa_idx.i.i, align 8, !noalias !18830
  %.sroa.687.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1, ptr %.sroa.687.0..sroa_idx.i.i, align 8, !noalias !18830
  br label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit133.i.i, %bb.be, %bb.bb
  %.sroa.9.7.i.i = phi ptr [ %.sroa.9.0.i.i, %bb.be ], [ %.sroa.9.0.i.i, %bb.bb ], [ %.sroa.9.3.sink.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit133.i.i ] ; 2 uses
  %.sroa.0.7.i.i = phi i64 [ %.sroa.0.0.i187.i, %bb.be ], [ %.sroa.0.0.i187.i, %bb.bb ], [ %.sroa.0.9.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit133.i.i ] ; 2 uses
  %i.jd = icmp eq i64 %.sroa.0.7.i.i, 0
  br i1 %i.jd, label %_RINvXs_NtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB5_11UnsignedIntINtB5_9FormatteryE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.7.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.7.i.i, i64 noundef %.sroa.0.7.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !18833
  br label %_RINvXs_NtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB5_11UnsignedIntINtB5_9FormatteryE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i

bb.bh:                                            ; preds = %bb.ay
  %i.je = trunc i16 %.sroa.13.25.extract.shift224.i to i1 ; 2 uses
  %spec.select.i.i = select i1 %i.je, ptr @714, ptr inttoptr (i64 1 to ptr)
  %spec.select207.i.i = select i1 %i.je, i64 2, i64 0
  br label %bb.bi

.thread183.i.i:                                   ; preds = %.thread.i.i
  %i.jf = trunc i16 %.sroa.13.25.extract.shift224.i to i1 ; 2 uses
  %spec.select208.i.i = select i1 %i.jf, ptr @355, ptr inttoptr (i64 1 to ptr)
  %spec.select209.i.i = select i1 %i.jf, i64 2, i64 0
  br label %bb.bi

bb.bi:                                            ; preds = %.thread183.i.i, %bb.bh, %.split.i.i
  %.sink206.i.i = phi ptr [ %spec.select.i.i, %bb.bh ], [ inttoptr (i64 1 to ptr), %.split.i.i ], [ %spec.select208.i.i, %.thread183.i.i ]
  %.sink.i.i = phi i64 [ %spec.select207.i.i, %bb.bh ], [ 0, %.split.i.i ], [ %spec.select209.i.i, %.thread183.i.i ]
  %.sroa.12.5.i.i = phi i64 [ %.sroa.12.0.copyload155.i.i, %bb.bh ], [ %.sroa.12.0.copyload.i.i, %.split.i.i ], [ %.sroa.12.0.copyload153.i.i, %.thread183.i.i ]
  %.sroa.9.8.i.i = phi ptr [ %.sroa.9.0.copyload144.i.i, %bb.bh ], [ %.sroa.9.0.copyload.i.i, %.split.i.i ], [ %.sroa.9.0.copyload142.i.i, %.thread183.i.i ]
  %.sroa.0.8.i.i = phi i64 [ %.sroa.0.0.copyload136.i.i, %bb.bh ], [ %.sroa.0.0.copyload.i.i, %.split.i.i ], [ %.sroa.0.0.copyload135.i.i, %.thread183.i.i ]
  store ptr %.sink206.i.i, ptr %i.n, align 8, !noalias !18830, !captures !39
  %i.jg = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sink.i.i, ptr %i.jg, align 8, !noalias !18830
  %spec.select280.i = select i1 %i.eg, i64 %i.ec, i64 0
  br label %.split116.i.i

.split116.i.i:                                    ; preds = %bb.bi, %bb.az, %bb.ax, %bb.aw, %.split202.i.i, %bb.at
  %.sroa.9.3.sink.i.i = phi ptr [ %.sroa.9.0.copyload140.i.i, %.split202.i.i ], [ %.sroa.9.0.i.i, %bb.at ], [ %.sroa.9.8.i.i, %bb.bi ], [ %.sroa.9.0.copyload140.i.i, %bb.aw ], [ %.sroa.9.0.i.i, %bb.az ], [ %.sroa.9.0.copyload140.i.i, %bb.ax ] ; 3 uses
  %.sroa.0.9.i.i = phi i64 [ %.sroa.0.0.copyload134.i.i, %.split202.i.i ], [ %.sroa.0.0.i187.i, %bb.at ], [ %.sroa.0.8.i.i, %bb.bi ], [ %.sroa.0.0.copyload134.i.i, %bb.aw ], [ %.sroa.0.0.i187.i, %bb.az ], [ %.sroa.0.0.copyload134.i.i, %bb.ax ]
  %.sroa.043.0.i.i = phi i64 [ 0, %.split202.i.i ], [ 0, %bb.at ], [ %spec.select280.i, %bb.bi ], [ 0, %bb.aw ], [ %i.ec, %bb.az ], [ %i.ec, %bb.ax ]
  %.sroa.6.0.i.i = phi i64 [ %.sroa.12.0.copyload151.i.i, %.split202.i.i ], [ %.sroa.12.0.i.i, %bb.at ], [ %.sroa.12.5.i.i, %bb.bi ], [ %.sroa.12.0.copyload151.i.i, %bb.aw ], [ %.sroa.12.0.i.i, %bb.az ], [ %.sroa.12.0.copyload151.i.i, %bb.ax ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !18830
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.3.sink.i.i) ]
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format11zero_pad_to(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.9.3.sink.i.i, i64 noundef %.sroa.6.0.i.i, i64 noundef %.sroa.043.0.i.i) #45, !noalias !18831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !18830
  store ptr %i.n, ptr %i.k, align 8, !noalias !18830
  %.sroa.491.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsl8pJiQOn4hA_9coreutils, ptr %.sroa.491.0..sroa_idx.i.i, align 8, !noalias !18830
  %i.jh = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.jh, align 8, !noalias !18830
  %.sroa.495.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.495.0..sroa_idx.i.i, align 8, !noalias !18830
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @715, ptr noundef nonnull %i.k) #45, !noalias !18831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !18830
  call void @llvm.experimental.noalias.scope.decl(metadata !18834)
  call void @llvm.experimental.noalias.scope.decl(metadata !18835)
  %.val.i.i131.i.i = load i64, ptr %i.l, align 8, !range !19, !alias.scope !18836, !noalias !18830, !noundef !12 ; 2 uses
  %i.ji = icmp eq i64 %.val.i.i131.i.i, 0
  br i1 %i.ji, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit133.i.i, label %bb.bj

bb.bj:                                            ; preds = %.split116.i.i
  %i.jj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val1.i.i132.i.i = load ptr, ptr %i.jj, align 8, !alias.scope !18836, !noalias !18830, !nonnull !12, !noundef !12
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i132.i.i, i64 noundef %.val.i.i131.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !18837
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit133.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils.exit133.i.i: ; preds = %bb.bj, %.split116.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !18830
  br label %bb.bf

_RINvXs_NtNtNtCsh036I4OHgIr_6uucore8features6format10num_formatNtB5_11UnsignedIntINtB5_9FormatteryE3fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.bg, %bb.bf
  %.sroa.0.0.copyload137.i.i = load i64, ptr %i.m, align 8, !noalias !18830
  %.sroa.9.0..sroa_idx145.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.9.0.copyload146.i.i = load ptr, ptr %.sroa.9.0..sroa_idx145.i.i, align 8, !noalias !18830
  %.sroa.12.0..sroa_idx156.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.12.0.copyload157.i.i = load i64, ptr %.sroa.12.0..sroa_idx156.i.i, align 8, !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !18830
  store i64 0, ptr %i.j, align 8, !noalias !18830
  %.sroa.499.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.499.0..sroa_idx.i.i, align 8, !noalias !18830
  %.sroa.5100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %.sroa.5100.0..sroa_idx.i.i, align 8, !noalias !18830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !18830
  store i64 %.sroa.0.0.copyload137.i.i, ptr %i.i, align 8, !noalias !18830
  %.sroa.9.0..sroa_idx147.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.9.0.copyload146.i.i, ptr %.sroa.9.0..sroa_idx147.i.i, align 8, !noalias !18830
  %.sroa.12.0..sroa_idx158.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.12.0.copyload157.i.i, ptr %.sroa.12.0..sroa_idx158.i.i, align 8, !noalias !18830
  %i.jk = call fastcc noundef ptr @_RINvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format12write_outputNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils(ptr noundef nonnull align 8 %i.ii, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.i, i64 noundef %.sroa.0145.0.i, i8 noundef %.sroa.096.0.i) #45, !noalias !18831 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !18830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !18830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !18830
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !18786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !18786
  %.not158.i = icmp eq ptr %i.jk, null
  br i1 %.not158.i, label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.thread, label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit.thread8

bb.bk:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %i.ah, i64 40, i1 false), !noalias !18829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !18786
  br label %_RINvMs_NtNtNtCsh036I4OHgIr_6uucore8features6format4specNtB5_4Spec5writeNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils.exit

bb.bl:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !18786
  %.pre.i = load ptr, ptr %i.ao, align 8, !noalias !18786
  br label %bb.aq

bb.bm:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !18786
  call void @_RNvNtNtCsh036I4OHgIr_6uucore8features6format15check_precision(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.af, i64 noundef %i.eu) #45, !noalias !18787
  %i.jl = load i64, ptr %i.af, align 8, !range !30, !noalias !18786, !noundef !12
  %.not154.i = icmp eq i64 %i.jl, -2
  br i1 %.not154.i, label %bb.da, label %bb.cy

bb.bn:                                            ; preds = %bb.da, %bb.k
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.jn = load i8, ptr %i.jm, align 1, !range !36, !alias.scope !18785, !noundef !12
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.jp = load i8, ptr %i.jo, align 4, !range !21, !alias.scope !18785, !noundef !12 ; 5 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.jr = load i8, ptr %i.jq, align 1, !range !21, !alias.scope !18785, !noundef !12 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.jt = load i8, ptr %i.js, align 2, !range !37, !alias.scope !18785, !noundef !12 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.jv = load i8, ptr %i.ju, align 1, !range !37, !alias.scope !18785
  %.sroa.0109.0.i = select i1 %.sroa.0148.0.not.i, i8 %i.jv, i8 0 ; 5 uses
  %i.jw = load ptr, ptr %i.ao, align 8, !noalias !18786, !nonnull !12, !align !23, !noundef !12 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18838)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !18786
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !18786
  %i.jx = load i64, ptr %i.ag, align 8, !range !71, !alias.scope !18838, !noalias !18786, !noundef !12 ; 5 uses
  %i.jy = icmp slt i64 %i.jx, -9223372036854775803
  %i.jz = add i64 %i.jx, -9223372036854775807
  %i.ka = select i1 %i.jy, i64 %i.jz, i64 0
  switch i64 %i.ka, label %bb.bo [
    i64 0, label %bb.bp
    i64 1, label %bb.cc
    i64 2, label %bb.cd
    i64 3, label %bb.ce
    i64 4, label %bb.cf
    i64 5, label %bb.cg
  ]

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !18839)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.kc = load i8, ptr %i.kb, align 8, !range !37, !alias.scope !18840, !noalias !18786, !noundef !12 ; 5 uses
  %i.kd = icmp eq i8 %i.kc, 0                     ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.jx, -1            ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.kg = load i64, ptr %i.kf, align 8, !alias.scope !18840, !noalias !18786 ; 13 uses
  br i1 %i.kd, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  br i1 %.not1.i.i.i, label %bb.bv, label %bb.bs

bb.br:                                            ; preds = %bb.bp
  br i1 %.not1.i.i.i, label %bb.cb, label %bb.bw

bb.bs:                                            ; preds = %bb.bq
  %i.kh = load ptr, ptr %i.ke, align 8, !alias.scope !18840, !noalias !18786, !nonnull !12, !noundef !12 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18841)
  switch i64 %i.kg, label %bb.bt [
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i
    i64 1, label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i
  ]

_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i: ; preds = %bb.bs
  %i.ki = load i64, ptr %i.kh, align 8, !alias.scope !18841, !noalias !18842, !noundef !12
  br label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.kj = shl nuw nsw i64 %i.kg, 3                ; 3 uses
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !18843
  %i.kk = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.kj, i64 noundef range(i64 1, 9) 8) #45, !noalias !18843 ; 3 uses
  %i.kl = icmp eq ptr %i.kk, null
  br i1 %i.kl, label %bb.bu, label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i.i.i

bb.bu:                                            ; preds = %bb.bt
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.kj) #52, !noalias !18844
  unreachable

bb.bv:                                            ; preds = %bb.bq
  %i.km = load i64, ptr %i.ke, align 8, !range !16, !alias.scope !18840, !noalias !18786, !noundef !12
  br label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i

_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i.i.i: ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.kk, ptr nonnull readonly align 8 %i.kh, i64 %i.kj, i1 false), !noalias !18845
  %i.kn = ptrtoint ptr %i.kk to i64               ; 2 uses
  %.not2.i.i.i = icmp eq i64 %i.kg, -1
  br i1 %.not2.i.i.i, label %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i.i.i
  %i.ko = icmp ult i64 %i.kg, 1152921504606846976
  call void @llvm.assume(i1 %i.ko)
  br label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i

_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i: ; preds = %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i.i.i, %bb.bv
  %.sroa.7.028.i.i.i = phi i64 [ %i.kn, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i.i.i ], [ %i.km, %bb.bv ]
  %.sroa.11.027.i.i.i = phi i64 [ -1, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.i.i.i ], [ %i.kg, %bb.bv ]
  %i.kp = trunc nuw i64 %.sroa.7.028.i.i.i to i1
  br i1 %i.kp, label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i: ; preds = %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i, %bb.bs
  br label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i

bb.bw:                                            ; preds = %bb.br
  %i.kq = load ptr, ptr %i.ke, align 8, !alias.scope !18840, !noalias !18786, !nonnull !12, !noundef !12 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18846)
  switch i64 %i.kg, label %bb.by [
    i64 0, label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i
    i64 1, label %bb.bx
  ]

bb.bx:                                            ; preds = %bb.bw
  %i.kr = load i64, ptr %i.kq, align 8, !alias.scope !18846, !noalias !18842, !noundef !12
  br label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i

bb.by:                                            ; preds = %bb.bw
  %i.ks = shl nuw nsw i64 %i.kg, 3                ; 3 uses
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !18847
  %i.kt = call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ks, i64 noundef range(i64 1, 9) 8) #45, !noalias !18847 ; 3 uses
  %i.ku = icmp eq ptr %i.kt, null
  br i1 %i.ku, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ks) #52, !noalias !18848
  unreachable

bb.ca:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.kt, ptr nonnull readonly align 8 %i.kq, i64 %i.ks, i1 false), !noalias !18849
  %i.kv = ptrtoint ptr %i.kt to i64
  br label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i

bb.cb:                                            ; preds = %bb.br
  %i.kw = load i64, ptr %i.ke, align 8, !range !16, !alias.scope !18840, !noalias !18786, !noundef !12
  br label %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i

_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i: ; preds = %bb.cb, %bb.ca, %bb.bx, %bb.bw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i, %.split.i.i.i, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i
  %.sroa.10.0.i.i = phi i8 [ 2, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i ], [ 1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i ], [ 2, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i ], [ 2, %.split.i.i.i ], [ %i.kc, %bb.cb ], [ %i.kc, %bb.ca ], [ %i.kc, %bb.bx ], [ %i.kc, %bb.bw ]
  %.sroa.8.0.i.i = phi i64 [ %i.ki, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i ], [ undef, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i ], [ %.sroa.11.027.i.i.i, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i ], [ %i.kg, %.split.i.i.i ], [ %i.kg, %bb.cb ], [ %i.kg, %bb.ca ], [ %i.kr, %bb.bx ], [ undef, %bb.bw ]
  %.sroa.6.0.i194.i = phi i64 [ 1, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i ], [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i ], [ 1, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i ], [ %i.kn, %.split.i.i.i ], [ %i.kw, %bb.cb ], [ %i.kv, %bb.ca ], [ 1, %bb.bx ], [ %i.kg, %bb.bw ]
  %.sroa.0.019.i.i = phi i64 [ -1, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.thread42.i.i.i ], [ -1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECsl8pJiQOn4hA_9coreutils.exit.i.i.i ], [ -1, %_RNvMNtCsioiJd4mgmsb_10num_bigint9big_digitNtB2_9BigDigits10from_slice.exit.thread.i.i.i ], [ %i.kg, %.split.i.i.i ], [ -1, %bb.cb ], [ %i.kg, %bb.ca ], [ -1, %bb.bx ], [ -1, %bb.bw ]
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ky = load i64, ptr %i.kx, align 8, !alias.scope !18838, !noalias !18786, !noundef !12
  store i64 %.sroa.0.019.i.i, ptr %i.g, align 8, !noalias !18850
  %.sroa.02.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.6.0.i194.i, ptr %.sroa.02.sroa.4.0..sroa_idx.i.i, align 8, !noalias !18850
  %.sroa.02.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.8.0.i.i, ptr %.sroa.02.sroa.5.0..sroa_idx.i.i, align 8, !noalias !18850
  %.sroa.02.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i8 %.sroa.10.0.i.i, ptr %.sroa.02.sroa.6.0..sroa_idx.i.i, align 8, !noalias !18850
  %.sroa.02.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.02.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @1439, i64 25), i64 7, i1 false), !noalias !18850
  %.sroa.4.0..sroa_idx.i195.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 %i.ky, ptr %.sroa.4.0..sroa_idx.i195.i, align 8, !noalias !18850
  br label %bb.ch

bb.cc:                                            ; preds = %bb.bn
  store i64 -9223372036854775808, ptr %i.g, align 8, !noalias !18850
  br label %bb.ch

bb.cd:                                            ; preds = %bb.bn
  store i64 -9223372036854775808, ptr %i.g, align 8, !noalias !18850
  br label %bb.ch

bb.ce:                                            ; preds = %bb.bn
  call void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimalNtB5_18ExtendedBigDecimal4zero(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g) #45, !noalias !18851
  br label %bb.ch

bb.cf:                                            ; preds = %bb.bn
  store i64 -9223372036854775805, ptr %i.g, align 8, !noalias !18850
  br label %bb.ch

bb.cg:                                            ; preds = %bb.bn
  store i64 -9223372036854775805, ptr %i.g, align 8, !noalias !18850
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i
  %.sroa.03.0.i.i = phi i1 [ %i.kd, %_RNvXsi_NtCsioiJd4mgmsb_10num_bigint6bigintNtB5_6BigIntNtNtCs2PbPfIYQJQA_10num_traits4sign6Signed3abs.exit.i.i ], [ false, %bb.cc ], [ true, %bb.cd ], [ true, %bb.ce ], [ false, %bb.cf ], [ true, %bb.cg ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !18850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !noalias !18850
  %i.kz = load i64, ptr %i.h, align 8, !range !71, !noalias !18850, !noundef !12 ; 3 uses
  %i.la = icmp sgt i64 %i.kz, -9223372036854775804
  br i1 %i.la, label %bb.ci, label %bb.cq

bb.ci:                                            ; preds = %bb.ch
  %i.lb = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.lc = load i64, ptr %i.lb, align 8, !noalias !18850, !noundef !12 ; 2 uses
  %i.ld = add i64 %i.lc, -2147483648
  %or.cond.i192.i = icmp ult i64 %i.ld, -4294967296
  br i1 %or.cond.i192.i, label %bb.cj, label %bb.cp

bb.cj:                                            ; preds = %bb.ci
  %i.le = icmp slt i64 %i.lc, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !18850
  br i1 %i.le, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  call void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimalNtB5_18ExtendedBigDecimal4zero(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f) #45, !noalias !18851
  %.val12.pre.i.i = load i64, ptr %i.f, align 8, !range !71, !noalias !18850
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  store i64 -9223372036854775808, ptr %i.f, align 8, !noalias !18850
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.val12.i.i = phi i64 [ -9223372036854775808, %bb.cl ], [ %.val12.pre.i.i, %bb.ck ] ; 2 uses
  %i.lf = icmp eq i8 %.sroa.0109.0.i, 2
  %spec.store.select.i.i = select i1 %i.lf, i8 1, i8 %.sroa.0109.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !18850
  %i.lg = trunc nuw i8 %i.jp to i1
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format23format_float_non_finite(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f, i1 noundef zeroext %i.lg) #45, !noalias !18851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !18850
  call void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format18get_sign_indicator(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i8 noundef %i.jt, i1 noundef zeroext %.sroa.03.0.i.i) #45, !noalias !18851
  %i.lh = call fastcc noundef ptr @_RINvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format12write_outputNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutECsl8pJiQOn4hA_9coreutils(ptr noundef nonnull align 8 %i.jw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, i64 noundef %.sroa.0147.0.i, i8 noundef %spec.store.select.i.i) #45, !noalias !18851 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !18850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !18850
  switch i64 %.val12.i.i, label %bb.cn [
    i64 -1, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimal18ExtendedBigDecimalECsl8pJiQOn4hA_9coreutils.exit.i.i
    i64 -9223372036854775804, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimal18ExtendedBigDecimalECsl8pJiQOn4hA_9coreutils.exit.i.i
end_hunk_0
