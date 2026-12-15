Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.08?download=true
inline.NumInlined: 3532
inline.NumDeleted: 1667
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_RINvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_4Node7compileQINtNtB7_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def:bb.a
  %.not.i44.i = icmp eq ptr %i.hy, null
  br i1 %.not.i44.i, label %_RINvNtNtCsjsNuU4yXw23_3fst3raw4node10pack_deltaQQINtNtB4_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

_RINvNtNtCsjsNuU4yXw23_3fst3raw4node10pack_deltaQQINtNtB4_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i: ; preds = %_RINvNtCsjsNuU4yXw23_3fst5bytes12pack_uint_inQQINtNtNtB4_3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i43.i
  %i.hz = shl nuw i8 %.sroa.0.05.i.i, 4
  %i.ia = add nuw nsw i8 %i.hz, %.sroa.03.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !617
  store i8 %i.ia, ptr %i.e, align 1, !noalias !617
  %i.ib = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1), !noalias !618 ; 2 uses
  %.not.i16 = icmp eq ptr %i.ib, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !617
  br i1 %.not.i16, label %bb.ax, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

bb.ax:                                            ; preds = %_RINvNtNtCsjsNuU4yXw23_3fst3raw4node10pack_deltaQQINtNtB4_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit.i
  %i.ic = zext i8 %.sroa.5.0.copyload23 to i64
  %i.id = getelementptr inbounds nuw i8, ptr @5, i64 %i.ic
  %i.ie = load i8, ptr %i.id, align 1, !noalias !617, !noundef !6
  %i.if = add i8 %i.ie, 1                         ; 2 uses
  %i.ig = icmp ugt i8 %i.if, 63
  %i.ih = or disjoint i8 %i.if, -128
  %i.ii = select i1 %i.ig, i8 -128, i8 %i.ih      ; 2 uses
  %i.ij = and i8 %i.ii, 63
  %i.ik = icmp eq i8 %i.ij, 0
  br i1 %i.ik, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !617
  store i8 %.sroa.5.0.copyload23, ptr %i.d, align 1, !noalias !617
  %i.il = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !618 ; 2 uses
  %.not28.i = icmp eq ptr %i.il, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !617
  br i1 %.not28.i, label %bb.az, label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !617
  store i8 %i.ii, ptr %i.c, align 1, !noalias !617
  %i.im = call noundef ptr @_RNvYINtNtNtCsjsNuU4yXw23_3fst3raw15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !617
  br label %_RINvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB6_13StateAnyTrans7compileQINtNtB8_15counting_writer14CountingWriterINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECsileJQcQObtj_7hir_def.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRINtNtB8_15inner_automaton10StartsWithNtBV_3StrEE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !658 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [96 x i8], align 16               ; 19 uses
  %i.e = alloca [96 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = load i64, ptr %1, align 8, !range !8, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  store i64 0, ptr %1, align 8
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !22, !alias.scope !659, !noundef !6 ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtBK_15inner_automaton15StartsWithStateNtB1m_3StrEEE8push_mutCsileJQcQObtj_7hir_def.exit58, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !659, !noundef !6
  %i.o = sub i64 0, %i.n
  %i.p = icmp slt i64 %.sink.i, %i.o
  br i1 %i.p, label %bb.e, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %bb.g, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = load i64, ptr %i.r, align 8, !noundef !6 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 73 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 74 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.h

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread: ; preds = %bb.b, %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.au = tail call { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton5startCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) ; 2 uses
  %i.av = extractvalue { i64, i64 } %i.au, 0
  %i.aw = extractvalue { i64, i64 } %i.au, 1
  store i64 %i.av, ptr %i.f, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  %i.ay = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton8is_matchCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  br i1 %i.ay, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %i.az, align 8
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.f:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.i

bb.g:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

._crit_edge:                                      ; preds = %.backedge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph, %.backedge
  %i.ba = phi i64 [ %i.s, %.lr.ph ], [ %i.na, %.backedge ] ; 2 uses
  %i.bb = add nsw i64 %i.ba, -1                   ; 3 uses
  store i64 %i.bb, ptr %i.r, align 8
  %i.bc = load i64, ptr %i.q, align 8, !range !18, !noundef !6
  %i.bd = icmp samesign ult i64 %i.bb, %i.bc
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6
  %i.bf = icmp samesign ult i64 %i.ba, 96076792050570583
  call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [96 x i8], ptr %i.be, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.bg, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %i.bh = load i64, ptr %i.v, align 16, !noundef !6 ; 6 uses
  %i.bi = load i64, ptr %i.x, align 8, !noundef !6 ; 4 uses
  %.not = icmp ult i64 %i.bh, %i.bi
  br i1 %.not, label %bb.j, label %bb.az

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.bj, %._crit_edge
  ret void

bb.j:                                             ; preds = %bb.h
  %i.bj = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton9can_matchCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  br i1 %i.bj, label %bb.k, label %bb.az

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  %i.bk = load i8, ptr %i.ad, align 8, !range !23, !alias.scope !660, !noundef !6
  switch i8 %i.bk, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.aa
  ], !prof !24

bb.l:                                             ; preds = %bb.k
  %i.bl = icmp eq i64 %i.bh, 0
  br i1 %i.bl, label %bb.ab, label %bb.ag, !prof !9

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bh, 0
  br i1 %i.bm, label %bb.ah, label %bb.ax, !prof !9

bb.n:                                             ; preds = %bb.k
  %i.bn = load i8, ptr %i.ae, align 1, !alias.scope !660, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.bo = load i64, ptr %i.z, align 8, !alias.scope !661, !noundef !6 ; 3 uses
  %i.bp = and i8 %i.bn, 63
  %i.bq = icmp eq i8 %i.bp, 0                     ; 2 uses
  %..i = sext i1 %i.bq to i64                     ; 2 uses
  %i.br = load i64, ptr %i.af, align 16, !alias.scope !661, !noundef !6
  %i.bs = icmp ugt i64 %i.br, 1
  %i.bt = icmp ugt i64 %i.bi, 32
  %or.cond.i = and i1 %i.bs, %i.bt                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bo, %i.bh
  %i.bu = add i64 %reass.sub, -2
  %i.bv = add i64 %i.bu, %..i
  %i.bw = add i64 %i.bv, %.sroa.01.0.neg.i        ; 3 uses
  %i.bx = load i64, ptr %i.ag, align 8, !alias.scope !661, !noundef !6 ; 10 uses
  %i.by = icmp ult i64 %i.bw, %i.bx
  br i1 %i.by, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.bw, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #43, !noalias !661
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.n
  %i.bz = load ptr, ptr %i.w, align 16, !alias.scope !661, !nonnull !6, !noundef !6 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bw
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !661, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !662)
  %i.cc = load i8, ptr %i.ah, align 2, !alias.scope !662, !noundef !6 ; 3 uses
  %i.cd = and i8 %i.cc, 15                        ; 10 uses
  %i.ce = zext nneg i8 %i.cd to i64               ; 4 uses
  %i.cf = icmp eq i8 %i.cd, 0
  br i1 %i.cf, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %2 = select i1 %or.cond.i, i64 -257, i64 -1
  %i.cg = lshr i8 %i.cc, 4
  %narrow.i = add nuw nsw i8 %i.cg, 1
  %i.ch = zext nneg i8 %narrow.i to i64
  %.neg1.i.neg = mul i64 %i.bh, %i.ce
  %.neg2.i.neg = mul i64 %i.bi, %i.ch
  %reass.add = add i64 %.neg2.i.neg, %.neg1.i.neg
  %.neg4.i = add i64 %i.bo, %..i
  %i.ci = add i64 %.neg4.i, %2
  %i.cj = add i64 %reass.add, %i.ce
  %i.ck = sub i64 %i.ci, %i.cj                    ; 4 uses
  %i.cl = icmp ugt i64 %i.ck, %i.bx
  br i1 %i.cl, label %bb.u, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ck ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  %or.cond.i.i = icmp samesign ult i8 %i.cd, 9
  br i1 %or.cond.i.i, label %bb.s, label %bb.r, !prof !25

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !664
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cn = sub nuw i64 %i.bx, %i.ck                ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.cn, %i.ce
  br i1 %.not.i.i, label %bb.t, label %.lr.ph.i.i, !prof !20

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !664
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.s
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.cd, 1
  br i1 %i.cq, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.cd, 2
  br i1 %i.cw, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.cd, 3
  br i1 %i.dc, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.cd, 4
  br i1 %i.di, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.cd, 5
  br i1 %i.do, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.cd, 6
  br i1 %i.du, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.cd, 7
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !663, !noalias !662, !noundef !6
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.loopexit

bb.u:                                             ; preds = %bb.p
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ck, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #43, !noalias !662
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i27 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.cp, %.lr.ph.i.i ], [ %i.cv, %.lr.ph.i.i.1 ], [ %i.db, %.lr.ph.i.i.2 ], [ %i.dh, %.lr.ph.i.i.3 ], [ %i.dn, %.lr.ph.i.i.4 ], [ %i.dt, %.lr.ph.i.i.5 ], [ %i.dz, %.lr.ph.i.i.6 ], [ %i.ef, %.lr.ph.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !665)
  %i.eg = lshr i8 %i.cc, 4                        ; 3 uses
  %i.eh = zext nneg i8 %i.eg to i64               ; 6 uses
  %i.ei = mul i64 %i.bh, %i.eh
  %.neg3.i = select i1 %i.bq, i64 -2, i64 -1
  %.neg85 = add i64 %.neg3.i, %i.bo
  %i.ej = add i64 %.neg85, %.sroa.01.0.neg.i
  %i.ek = add i64 %i.bi, %i.eh
  %i.el = add i64 %i.ek, %i.ei
  %i.em = sub i64 %i.ej, %i.el                    ; 4 uses
  %i.en = icmp ugt i64 %i.em, %i.bx
  br i1 %i.en, label %bb.z, label %bb.v, !prof !7

bb.v:                                             ; preds = %.loopexit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.ai, align 16, !alias.scope !665, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !666)
  %i.eq = add nsw i8 %i.eg, -1
  %or.cond.i.i29 = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i29, label %bb.x, label %bb.w, !prof !25

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !667
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.er = sub nuw i64 %i.bx, %i.em                ; 2 uses
  %.not.i.i30 = icmp samesign ult i64 %i.er, %i.eh
  br i1 %.not.i.i30, label %bb.y, label %.lr.ph.preheader.i.i31, !prof !20

.lr.ph.preheader.i.i31:                           ; preds = %bb.x
  %xtraiter = and i64 %i.eh, 3                    ; 3 uses
  %i.es = add nsw i8 %i.eg, -1
  %i.et = icmp ult i8 %i.es, 3
  br i1 %i.et, label %.lr.ph.i.i32.epil.preheader, label %.lr.ph.preheader.i.i31.new

.lr.ph.preheader.i.i31.new:                       ; preds = %.lr.ph.preheader.i.i31
  %unroll_iter = and i64 %i.eh, 12
  br label %.lr.ph.i.i32

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.eh, i64 noundef range(i64 0, -9223372036854775808) %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !667
  unreachable

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32, %.lr.ph.preheader.i.i31.new
  %.sroa.0.018.i.i33 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fv, %.lr.ph.i.i32 ]
  %.sroa.0.01017.i.i34 = phi ptr [ %i.eo, %.lr.ph.preheader.i.i31.new ], [ %i.fo, %.lr.ph.i.i32 ] ; 5 uses
  %.sroa.7.016.i.i35 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fp, %.lr.ph.i.i32 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %niter.next.3, %.lr.ph.i.i32 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 1
  %i.ev = load i8, ptr %.sroa.0.01017.i.i34, align 1, !alias.scope !666, !noalias !665, !noundef !6
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i35, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i33
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !666, !noalias !665, !noundef !6
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i35, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !666, !noalias !665, !noundef !6
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i35, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i35, 4   ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !666, !noalias !665, !noundef !6
  %i.fr = zext i8 %i.fq to i64
  %i.fs = shl i64 %.sroa.7.016.i.i35, 3
  %i.ft = or disjoint i64 %i.fs, 24
  %i.fu = shl nuw i64 %i.fr, %i.ft
  %i.fv = or i64 %i.fu, %i.fn                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i32

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.em, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43, !noalias !665
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa: ; preds = %.lr.ph.i.i32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i32.epil.preheader

.lr.ph.i.i32.epil.preheader:                      ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, %.lr.ph.preheader.i.i31
  %.sroa.0.018.i.i33.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i31 ], [ %i.fv, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.0.01017.i.i34.epil.init = phi ptr [ %i.eo, %.lr.ph.preheader.i.i31 ], [ %i.fo, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.7.016.i.i35.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i31 ], [ %i.fp, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %lcmp.mod504 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod504)
  br label %.lr.ph.i.i32.epil

.lr.ph.i.i32.epil:                                ; preds = %.lr.ph.i.i32.epil, %.lr.ph.i.i32.epil.preheader
  %.sroa.0.018.i.i33.epil = phi i64 [ %i.gc, %.lr.ph.i.i32.epil ], [ %.sroa.0.018.i.i33.epil.init, %.lr.ph.i.i32.epil.preheader ]
  %.sroa.0.01017.i.i34.epil = phi ptr [ %i.fw, %.lr.ph.i.i32.epil ], [ %.sroa.0.01017.i.i34.epil.init, %.lr.ph.i.i32.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i35.epil = phi i64 [ %i.fx, %.lr.ph.i.i32.epil ], [ %.sroa.7.016.i.i35.epil.init, %.lr.ph.i.i32.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i32.epil ], [ 0, %.lr.ph.i.i32.epil.preheader ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34.epil, i64 1
  %i.fx = add nuw nsw i64 %.sroa.7.016.i.i35.epil, 1
  %i.fy = load i8, ptr %.sroa.0.01017.i.i34.epil, align 1, !alias.scope !666, !noalias !665, !noundef !6
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i35.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i33.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i32.epil, !llvm.loop !633

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i32.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa437 = phi i64 [ %i.fv, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.gc, %.lr.ph.i.i32.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa437, 0
  %i.ge = sub i64 %i.ep, %.lcssa437
  %.sroa.0.0.i36 = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.aa:                                            ; preds = %bb.k
  call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43, !noalias !668
  unreachable

bb.ab:                                            ; preds = %bb.l
  %i.gf = load i8, ptr %i.ae, align 1, !alias.scope !660, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !669)
  %i.gg = and i8 %i.gf, 63                        ; 2 uses
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load i64, ptr %i.z, align 8, !alias.scope !669, !noundef !6
  %i.gj = add i64 %i.gi, -1                       ; 3 uses
  %i.gk = load i64, ptr %i.ag, align 8, !alias.scope !669, !noundef !6 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gm = load ptr, ptr %i.w, align 16, !alias.scope !669, !nonnull !6, !noundef !6
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gj
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gj, i64 noundef %i.gk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #43, !noalias !669
  unreachable

bb.af:                                            ; preds = %bb.ab
  %i.go = zext nneg i8 %i.gg to i64
  %i.gp = getelementptr i8, ptr @47, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.in.i = phi ptr [ %i.gn, %bb.ad ], [ %i.gq, %bb.af ]
  %.sroa.0.0.i37 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !669, !noundef !6
  %i.gr = load i64, ptr %i.ai, align 16, !alias.scope !660, !noundef !6
  %i.gs = add i64 %i.gr, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ag:                                            ; preds = %bb.l
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #43, !noalias !668
  unreachable

bb.ah:                                            ; preds = %bb.m
  %i.gt = load i8, ptr %i.ae, align 1, !alias.scope !660, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !670)
  %i.gu = and i8 %i.gt, 63                        ; 2 uses
  %i.gv = icmp eq i8 %i.gu, 0                     ; 2 uses
  br i1 %i.gv, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.gw = load i64, ptr %i.z, align 8, !alias.scope !670, !noundef !6 ; 2 uses
  %i.gx = add i64 %i.gw, -1                       ; 3 uses
  %i.gy = load i64, ptr %i.ag, align 8, !alias.scope !670, !noundef !6 ; 3 uses
  %i.gz = icmp ult i64 %i.gx, %i.gy
  br i1 %i.gz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ha = load ptr, ptr %i.w, align 16, !alias.scope !670, !nonnull !6, !noundef !6
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gx
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ak:                                            ; preds = %bb.ai
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gx, i64 noundef %i.gy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #43, !noalias !670
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.hc = zext nneg i8 %i.gu to i64
  %i.hd = getelementptr i8, ptr @47, i64 %i.hc
  %i.he = getelementptr i8, ptr %i.hd, i64 -1
  %.pre.pre = load i64, ptr %i.z, align 8
  %.pre259.pre = load i64, ptr %i.ag, align 8
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.aj, %bb.al
  %.pre259.a = phi i64 [ %i.gy, %bb.aj ], [ %.pre259.pre, %bb.al ] ; 8 uses
  %.pre = phi i64 [ %i.gw, %bb.aj ], [ %.pre.pre, %bb.al ]
  %.sroa.0.0.in.i38 = phi ptr [ %i.hb, %bb.aj ], [ %i.he, %bb.al ]
  %.sroa.0.0.i39 = load i8, ptr %.sroa.0.0.in.i38, align 1, !noalias !670, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !671)
  %i.hf = load i8, ptr %i.ah, align 2, !alias.scope !671, !noundef !6 ; 2 uses
  %i.hg = and i8 %i.hf, 15                        ; 10 uses
  %i.hh = zext nneg i8 %i.hg to i64               ; 3 uses
  %i.hi = icmp eq i8 %i.hg, 0
  %.pre263.a = lshr i8 %i.hf, 4                   ; 4 uses
  %.pre264.a = sext i1 %i.gv to i64
end_hunk_0
begin_hunk_1_@_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRINtNtB8_15inner_automaton10StartsWithNtBV_3StrEE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECsileJQcQObtj_7hir_def:bb.a
.backedge:                                        ; preds = %bb.bh, %bb.bn
  %i.na = phi i64 [ %i.ml, %bb.bh ], [ %.pre260, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.nb = icmp eq i64 %i.na, 0
  br i1 %i.nb, label %._crit_edge, label %bb.h

bb.bi:                                            ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit64.thread
  %i.nc = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.nd = load i64, ptr %i.nc, align 8, !noundef !6
  %i.ne = add i64 %i.nd, %i.lb
  store ptr %i.mm, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mn, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ne, ptr %.sroa.512.0..sroa_idx, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bg, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

bb.bk:                                            ; preds = %bb.az
  %i.nf = load i64, ptr %i.ab, align 8, !noundef !6 ; 2 uses
  %i.ng = icmp eq i64 %i.nf, 0
  br i1 %i.ng, label %bb.bl, label %bb.bm, !prof !7

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #43
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.nh = add i64 %i.nf, -1                       ; 2 uses
  store i64 %i.nh, ptr %i.ab, align 8
  %i.ni = load i64, ptr %i.ac, align 8, !range !18, !noundef !6
  %i.nj = icmp ult i64 %i.nh, %i.ni
  call void @llvm.assume(i1 %i.nj)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.pre260 = load i64, ptr %i.r, align 8
  br label %.backedge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRNtNtB8_15inner_automaton11SubsequenceE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !722 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [88 x i8], align 8                ; 18 uses
  %i.e = alloca [88 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = load i64, ptr %1, align 8, !range !8, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  store i64 0, ptr %1, align 8
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !22, !alias.scope !723, !noundef !6 ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8push_mutCsileJQcQObtj_7hir_def.exit56, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !723, !noundef !6
  %i.o = sub i64 0, %i.n
  %i.p = icmp slt i64 %.sink.i, %i.o
  br i1 %i.p, label %bb.e, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %bb.g, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = load i64, ptr %i.r, align 8, !noundef !6 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 81 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 82 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.h

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread: ; preds = %bb.b, %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.as = tail call noundef i64 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton5startCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar)
  store i64 %i.as, ptr %i.f, align 8
  %i.at = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton8is_matchCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
  br i1 %i.at, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %i.au, align 8
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.f:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.i

bb.g:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

._crit_edge:                                      ; preds = %.backedge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph, %.backedge
  %i.av = phi i64 [ %i.s, %.lr.ph ], [ %i.mt, %.backedge ] ; 2 uses
  %i.aw = add nsw i64 %i.av, -1                   ; 3 uses
  store i64 %i.aw, ptr %i.r, align 8
  %i.ax = load i64, ptr %i.q, align 8, !range !18, !noundef !6
  %i.ay = icmp samesign ult i64 %i.aw, %i.ax
  call void @llvm.assume(i1 %i.ay)
  %i.az = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6
  %i.ba = icmp samesign ult i64 %i.av, 104811045873349727
  call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [88 x i8], ptr %i.az, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  %i.bc = load i64, ptr %i.d, align 8, !noundef !6 ; 6 uses
  %i.bd = load i64, ptr %i.w, align 8, !noundef !6 ; 4 uses
  %.not = icmp ult i64 %i.bc, %i.bd
  br i1 %.not, label %bb.j, label %bb.az

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.bj, %._crit_edge
  ret void

bb.j:                                             ; preds = %bb.h
  %i.be = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton9can_matchCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y)
  br i1 %i.be, label %bb.k, label %bb.az

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !724)
  %i.bf = load i8, ptr %i.ad, align 8, !range !23, !alias.scope !724, !noundef !6
  switch i8 %i.bf, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.aa
  ], !prof !24

bb.l:                                             ; preds = %bb.k
  %i.bg = icmp eq i64 %i.bc, 0
  br i1 %i.bg, label %bb.ab, label %bb.ag, !prof !9

bb.m:                                             ; preds = %bb.k
  %i.bh = icmp eq i64 %i.bc, 0
  br i1 %i.bh, label %bb.ah, label %bb.ax, !prof !9

bb.n:                                             ; preds = %bb.k
  %i.bi = load i8, ptr %i.ae, align 1, !alias.scope !724, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !725)
  %i.bj = load i64, ptr %i.z, align 8, !alias.scope !725, !noundef !6 ; 3 uses
  %i.bk = and i8 %i.bi, 63
  %i.bl = icmp eq i8 %i.bk, 0                     ; 2 uses
  %..i = sext i1 %i.bl to i64                     ; 2 uses
  %i.bm = load i64, ptr %i.af, align 8, !alias.scope !725, !noundef !6
  %i.bn = icmp ugt i64 %i.bm, 1
  %i.bo = icmp ugt i64 %i.bd, 32
  %or.cond.i = and i1 %i.bn, %i.bo                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bj, %i.bc
  %i.bp = add i64 %reass.sub, -2
  %i.bq = add i64 %i.bp, %..i
  %i.br = add i64 %i.bq, %.sroa.01.0.neg.i        ; 3 uses
  %i.bs = load i64, ptr %i.ag, align 8, !alias.scope !725, !noundef !6 ; 10 uses
  %i.bt = icmp ult i64 %i.br, %i.bs
  br i1 %i.bt, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.br, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #43, !noalias !725
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.n
  %i.bu = load ptr, ptr %i.v, align 8, !alias.scope !725, !nonnull !6, !noundef !6 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.br
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !725, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.bx = load i8, ptr %i.ah, align 2, !alias.scope !726, !noundef !6 ; 3 uses
  %i.by = and i8 %i.bx, 15                        ; 10 uses
  %i.bz = zext nneg i8 %i.by to i64               ; 4 uses
  %i.ca = icmp eq i8 %i.by, 0
  br i1 %i.ca, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %2 = select i1 %or.cond.i, i64 -257, i64 -1
  %i.cb = lshr i8 %i.bx, 4
  %narrow.i = add nuw nsw i8 %i.cb, 1
  %i.cc = zext nneg i8 %narrow.i to i64
  %.neg1.i.neg = mul i64 %i.bc, %i.bz
  %.neg2.i.neg = mul i64 %i.bd, %i.cc
  %reass.add = add i64 %.neg2.i.neg, %.neg1.i.neg
  %.neg4.i = add i64 %i.bj, %..i
  %i.cd = add i64 %.neg4.i, %2
  %i.ce = add i64 %reass.add, %i.bz
  %i.cf = sub i64 %i.cd, %i.ce                    ; 4 uses
  %i.cg = icmp ugt i64 %i.cf, %i.bs
  br i1 %i.cg, label %bb.u, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.cf ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !727)
  %or.cond.i.i = icmp samesign ult i8 %i.by, 9
  br i1 %or.cond.i.i, label %bb.s, label %bb.r, !prof !25

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !728
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ci = sub nuw i64 %i.bs, %i.cf                ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.ci, %i.bz
  br i1 %.not.i.i, label %bb.t, label %.lr.ph.i.i, !prof !20

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bz, i64 noundef range(i64 0, -9223372036854775808) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !728
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.s
  %i.cj = load i8, ptr %i.ch, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.ck = zext i8 %i.cj to i64                    ; 2 uses
  %i.cl = icmp eq i8 %i.by, 1
  br i1 %i.cl, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 8
  %i.cq = or disjoint i64 %i.cp, %i.ck            ; 2 uses
  %i.cr = icmp eq i8 %i.by, 2
  br i1 %i.cr, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.ct = load i8, ptr %i.cs, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.cu = zext i8 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 16
  %i.cw = or disjoint i64 %i.cv, %i.cq            ; 2 uses
  %i.cx = icmp eq i8 %i.by, 3
  br i1 %i.cx, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ch, i64 3
  %i.cz = load i8, ptr %i.cy, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.da = zext i8 %i.cz to i64
  %i.db = shl nuw nsw i64 %i.da, 24
  %i.dc = or disjoint i64 %i.db, %i.cw            ; 2 uses
  %i.dd = icmp eq i8 %i.by, 4
  br i1 %i.dd, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.df = load i8, ptr %i.de, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.dg = zext i8 %i.df to i64
  %i.dh = shl nuw nsw i64 %i.dg, 32
  %i.di = or disjoint i64 %i.dh, %i.dc            ; 2 uses
  %i.dj = icmp eq i8 %i.by, 5
  br i1 %i.dj, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ch, i64 5
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.dm = zext i8 %i.dl to i64
  %i.dn = shl nuw nsw i64 %i.dm, 40
  %i.do = or i64 %i.dn, %i.di                     ; 2 uses
  %i.dp = icmp eq i8 %i.by, 6
  br i1 %i.dp, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ch, i64 6
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.ds = zext i8 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 48
  %i.du = or i64 %i.dt, %i.do                     ; 2 uses
  %i.dv = icmp eq i8 %i.by, 7
  br i1 %i.dv, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ch, i64 7
  %i.dx = load i8, ptr %i.dw, align 1, !alias.scope !727, !noalias !726, !noundef !6
  %i.dy = zext i8 %i.dx to i64
  %i.dz = shl nuw i64 %i.dy, 56
  %i.ea = or i64 %i.dz, %i.du
  br label %.loopexit

bb.u:                                             ; preds = %bb.p
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.cf, i64 noundef %i.bs, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #43, !noalias !726
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i25 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.ck, %.lr.ph.i.i ], [ %i.cq, %.lr.ph.i.i.1 ], [ %i.cw, %.lr.ph.i.i.2 ], [ %i.dc, %.lr.ph.i.i.3 ], [ %i.di, %.lr.ph.i.i.4 ], [ %i.do, %.lr.ph.i.i.5 ], [ %i.du, %.lr.ph.i.i.6 ], [ %i.ea, %.lr.ph.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !729)
  %i.eb = lshr i8 %i.bx, 4                        ; 3 uses
  %i.ec = zext nneg i8 %i.eb to i64               ; 6 uses
  %i.ed = mul i64 %i.bc, %i.ec
  %.neg3.i = select i1 %i.bl, i64 -2, i64 -1
  %.neg81 = add i64 %.neg3.i, %i.bj
  %i.ee = add i64 %.neg81, %.sroa.01.0.neg.i
  %i.ef = add i64 %i.bd, %i.ec
  %i.eg = add i64 %i.ef, %i.ed
  %i.eh = sub i64 %i.ee, %i.eg                    ; 4 uses
  %i.ei = icmp ugt i64 %i.eh, %i.bs
  br i1 %i.ei, label %bb.z, label %bb.v, !prof !7

bb.v:                                             ; preds = %.loopexit
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.eh ; 2 uses
  %i.ek = load i64, ptr %i.ai, align 8, !alias.scope !729, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %i.el = add nsw i8 %i.eb, -1
  %or.cond.i.i27 = icmp ult i8 %i.el, 8
  br i1 %or.cond.i.i27, label %bb.x, label %bb.w, !prof !25

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !731
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.em = sub nuw i64 %i.bs, %i.eh                ; 2 uses
  %.not.i.i28 = icmp samesign ult i64 %i.em, %i.ec
  br i1 %.not.i.i28, label %bb.y, label %.lr.ph.preheader.i.i29, !prof !20

.lr.ph.preheader.i.i29:                           ; preds = %bb.x
  %xtraiter = and i64 %i.ec, 3                    ; 3 uses
  %i.en = add nsw i8 %i.eb, -1
  %i.eo = icmp ult i8 %i.en, 3
  br i1 %i.eo, label %.lr.ph.i.i30.epil.preheader, label %.lr.ph.preheader.i.i29.new

.lr.ph.preheader.i.i29.new:                       ; preds = %.lr.ph.preheader.i.i29
  %unroll_iter = and i64 %i.ec, 12
  br label %.lr.ph.i.i30

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ec, i64 noundef range(i64 0, -9223372036854775808) %i.em, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !731
  unreachable

.lr.ph.i.i30:                                     ; preds = %.lr.ph.i.i30, %.lr.ph.preheader.i.i29.new
  %.sroa.0.018.i.i31 = phi i64 [ 0, %.lr.ph.preheader.i.i29.new ], [ %i.fq, %.lr.ph.i.i30 ]
  %.sroa.0.01017.i.i32 = phi ptr [ %i.ej, %.lr.ph.preheader.i.i29.new ], [ %i.fj, %.lr.ph.i.i30 ] ; 5 uses
  %.sroa.7.016.i.i33 = phi i64 [ 0, %.lr.ph.preheader.i.i29.new ], [ %i.fk, %.lr.ph.i.i30 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i29.new ], [ %niter.next.3, %.lr.ph.i.i30 ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 1
  %i.eq = load i8, ptr %.sroa.0.01017.i.i32, align 1, !alias.scope !730, !noalias !729, !noundef !6
  %i.er = zext i8 %i.eq to i64
  %i.es = shl nuw nsw i64 %.sroa.7.016.i.i33, 3
  %i.et = shl nuw i64 %i.er, %i.es
  %i.eu = or i64 %i.et, %.sroa.0.018.i.i31
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 2
  %i.ew = load i8, ptr %i.ep, align 1, !alias.scope !730, !noalias !729, !noundef !6
  %i.ex = zext i8 %i.ew to i64
  %i.ey = shl i64 %.sroa.7.016.i.i33, 3
  %i.ez = or disjoint i64 %i.ey, 8
  %i.fa = shl nuw i64 %i.ex, %i.ez
  %i.fb = or i64 %i.fa, %i.eu
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 3
  %i.fd = load i8, ptr %i.ev, align 1, !alias.scope !730, !noalias !729, !noundef !6
  %i.fe = zext i8 %i.fd to i64
  %i.ff = shl i64 %.sroa.7.016.i.i33, 3
  %i.fg = or disjoint i64 %i.ff, 16
  %i.fh = shl nuw i64 %i.fe, %i.fg
  %i.fi = or i64 %i.fh, %i.fb
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 4 ; 2 uses
  %i.fk = add nuw nsw i64 %.sroa.7.016.i.i33, 4   ; 2 uses
  %i.fl = load i8, ptr %i.fc, align 1, !alias.scope !730, !noalias !729, !noundef !6
  %i.fm = zext i8 %i.fl to i64
  %i.fn = shl i64 %.sroa.7.016.i.i33, 3
  %i.fo = or disjoint i64 %i.fn, 24
  %i.fp = shl nuw i64 %i.fm, %i.fo
  %i.fq = or i64 %i.fp, %i.fi                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i30

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.eh, i64 noundef %i.bs, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43, !noalias !729
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa: ; preds = %.lr.ph.i.i30
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i30.epil.preheader

.lr.ph.i.i30.epil.preheader:                      ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, %.lr.ph.preheader.i.i29
  %.sroa.0.018.i.i31.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i29 ], [ %i.fq, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.0.01017.i.i32.epil.init = phi ptr [ %i.ej, %.lr.ph.preheader.i.i29 ], [ %i.fj, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.7.016.i.i33.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i29 ], [ %i.fk, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %lcmp.mod499 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod499)
  br label %.lr.ph.i.i30.epil

.lr.ph.i.i30.epil:                                ; preds = %.lr.ph.i.i30.epil, %.lr.ph.i.i30.epil.preheader
  %.sroa.0.018.i.i31.epil = phi i64 [ %i.fx, %.lr.ph.i.i30.epil ], [ %.sroa.0.018.i.i31.epil.init, %.lr.ph.i.i30.epil.preheader ]
  %.sroa.0.01017.i.i32.epil = phi ptr [ %i.fr, %.lr.ph.i.i30.epil ], [ %.sroa.0.01017.i.i32.epil.init, %.lr.ph.i.i30.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i33.epil = phi i64 [ %i.fs, %.lr.ph.i.i30.epil ], [ %.sroa.7.016.i.i33.epil.init, %.lr.ph.i.i30.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i30.epil ], [ 0, %.lr.ph.i.i30.epil.preheader ]
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32.epil, i64 1
  %i.fs = add nuw nsw i64 %.sroa.7.016.i.i33.epil, 1
  %i.ft = load i8, ptr %.sroa.0.01017.i.i32.epil, align 1, !alias.scope !730, !noalias !729, !noundef !6
  %i.fu = zext i8 %i.ft to i64
  %i.fv = shl nuw nsw i64 %.sroa.7.016.i.i33.epil, 3
  %i.fw = shl nuw i64 %i.fu, %i.fv
  %i.fx = or i64 %i.fw, %.sroa.0.018.i.i31.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i30.epil, !llvm.loop !697

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i30.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa432 = phi i64 [ %i.fq, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.fx, %.lr.ph.i.i30.epil ] ; 2 uses
  %i.fy = icmp eq i64 %.lcssa432, 0
  %i.fz = sub i64 %i.ek, %.lcssa432
  %.sroa.0.0.i34 = select i1 %i.fy, i64 0, i64 %i.fz
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.aa:                                            ; preds = %bb.k
  call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43, !noalias !732
  unreachable

bb.ab:                                            ; preds = %bb.l
  %i.ga = load i8, ptr %i.ae, align 1, !alias.scope !724, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !733)
  %i.gb = and i8 %i.ga, 63                        ; 2 uses
  %i.gc = icmp eq i8 %i.gb, 0
  br i1 %i.gc, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gd = load i64, ptr %i.z, align 8, !alias.scope !733, !noundef !6
  %i.ge = add i64 %i.gd, -1                       ; 3 uses
  %i.gf = load i64, ptr %i.ag, align 8, !alias.scope !733, !noundef !6 ; 2 uses
  %i.gg = icmp ult i64 %i.ge, %i.gf
  br i1 %i.gg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gh = load ptr, ptr %i.v, align 8, !alias.scope !733, !nonnull !6, !noundef !6
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.ge
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ge, i64 noundef %i.gf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #43, !noalias !733
  unreachable

bb.af:                                            ; preds = %bb.ab
  %i.gj = zext nneg i8 %i.gb to i64
  %i.gk = getelementptr i8, ptr @47, i64 %i.gj
  %i.gl = getelementptr i8, ptr %i.gk, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.in.i = phi ptr [ %i.gi, %bb.ad ], [ %i.gl, %bb.af ]
  %.sroa.0.0.i35 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !733, !noundef !6
  %i.gm = load i64, ptr %i.ai, align 8, !alias.scope !724, !noundef !6
  %i.gn = add i64 %i.gm, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ag:                                            ; preds = %bb.l
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #43, !noalias !732
  unreachable

bb.ah:                                            ; preds = %bb.m
  %i.go = load i8, ptr %i.ae, align 1, !alias.scope !724, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !734)
  %i.gp = and i8 %i.go, 63                        ; 2 uses
  %i.gq = icmp eq i8 %i.gp, 0                     ; 2 uses
  br i1 %i.gq, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.gr = load i64, ptr %i.z, align 8, !alias.scope !734, !noundef !6 ; 2 uses
  %i.gs = add i64 %i.gr, -1                       ; 3 uses
  %i.gt = load i64, ptr %i.ag, align 8, !alias.scope !734, !noundef !6 ; 3 uses
  %i.gu = icmp ult i64 %i.gs, %i.gt
  br i1 %i.gu, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gv = load ptr, ptr %i.v, align 8, !alias.scope !734, !nonnull !6, !noundef !6
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gs
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ak:                                            ; preds = %bb.ai
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gs, i64 noundef %i.gt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #43, !noalias !734
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.gx = zext nneg i8 %i.gp to i64
  %i.gy = getelementptr i8, ptr @47, i64 %i.gx
  %i.gz = getelementptr i8, ptr %i.gy, i64 -1
  %.pre.pre = load i64, ptr %i.z, align 8
  %.pre255.pre = load i64, ptr %i.ag, align 8
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.aj, %bb.al
  %.pre255.a = phi i64 [ %i.gt, %bb.aj ], [ %.pre255.pre, %bb.al ] ; 8 uses
  %.pre = phi i64 [ %i.gr, %bb.aj ], [ %.pre.pre, %bb.al ]
  %.sroa.0.0.in.i36 = phi ptr [ %i.gw, %bb.aj ], [ %i.gz, %bb.al ]
  %.sroa.0.0.i37 = load i8, ptr %.sroa.0.0.in.i36, align 1, !noalias !734, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !735)
  %i.ha = load i8, ptr %i.ah, align 2, !alias.scope !735, !noundef !6 ; 2 uses
  %i.hb = and i8 %i.ha, 15                        ; 10 uses
  %i.hc = zext nneg i8 %i.hb to i64               ; 3 uses
  %i.hd = icmp eq i8 %i.hb, 0
  %.pre259.a = lshr i8 %i.ha, 4                   ; 4 uses
  %.pre260.a = sext i1 %i.gq to i64
end_hunk_1
begin_hunk_2_@_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRNtNtB8_15inner_automaton11SubsequenceE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECsileJQcQObtj_7hir_def:bb.a
bb.bi:                                            ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit62.thread
  %i.mv = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.mw = load i64, ptr %i.mv, align 8, !noundef !6
  %i.mx = add i64 %i.mw, %i.kw
  store ptr %i.me, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mf, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.mx, ptr %.sroa.511.0..sroa_idx, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bg, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

bb.bk:                                            ; preds = %bb.az
  %i.my = load i64, ptr %i.ab, align 8, !noundef !6 ; 2 uses
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %bb.bl, label %bb.bm, !prof !7

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #43
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.na = add i64 %i.my, -1                       ; 2 uses
  store i64 %i.na, ptr %i.ab, align 8
  %i.nb = load i64, ptr %i.ac, align 8, !range !18, !noundef !6
  %i.nc = icmp ult i64 %i.na, %i.nb
  call void @llvm.assume(i1 %i.nc)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.pre256 = load i64, ptr %i.r, align 8
  br label %.backedge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRNtNtB8_15inner_automaton3StrE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !786 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [96 x i8], align 16               ; 19 uses
  %i.e = alloca [96 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = load i64, ptr %1, align 8, !range !8, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  store i64 0, ptr %1, align 8
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !22, !alias.scope !787, !noundef !6 ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtCshzWfHUSfYae_4core6option6OptionjEEE8push_mutCsileJQcQObtj_7hir_def.exit58, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !787, !noundef !6
  %i.o = sub i64 0, %i.n
  %i.p = icmp slt i64 %.sink.i, %i.o
  br i1 %i.p, label %bb.e, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %bb.g, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = load i64, ptr %i.r, align 8, !noundef !6 ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 73 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 74 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.h

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread: ; preds = %bb.b, %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.au = tail call { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton5startCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) ; 2 uses
  %i.av = extractvalue { i64, i64 } %i.au, 0
  %i.aw = extractvalue { i64, i64 } %i.au, 1
  store i64 %i.av, ptr %i.f, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  %i.ay = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton8is_matchCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  br i1 %i.ay, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %i.az, align 8
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.f:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.i

bb.g:                                             ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

._crit_edge:                                      ; preds = %.backedge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph, %.backedge
  %i.ba = phi i64 [ %i.s, %.lr.ph ], [ %i.na, %.backedge ] ; 2 uses
  %i.bb = add nsw i64 %i.ba, -1                   ; 3 uses
  store i64 %i.bb, ptr %i.r, align 8
  %i.bc = load i64, ptr %i.q, align 8, !range !18, !noundef !6
  %i.bd = icmp samesign ult i64 %i.bb, %i.bc
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6
  %i.bf = icmp samesign ult i64 %i.ba, 96076792050570583
  call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [96 x i8], ptr %i.be, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.bg, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %i.bh = load i64, ptr %i.v, align 16, !noundef !6 ; 6 uses
  %i.bi = load i64, ptr %i.x, align 8, !noundef !6 ; 4 uses
  %.not = icmp ult i64 %i.bh, %i.bi
  br i1 %.not, label %bb.j, label %bb.az

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.bj, %._crit_edge
  ret void

bb.j:                                             ; preds = %bb.h
  %i.bj = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton9can_matchCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  br i1 %i.bj, label %bb.k, label %bb.az

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !788)
  %i.bk = load i8, ptr %i.ad, align 8, !range !23, !alias.scope !788, !noundef !6
  switch i8 %i.bk, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.aa
  ], !prof !24

bb.l:                                             ; preds = %bb.k
  %i.bl = icmp eq i64 %i.bh, 0
  br i1 %i.bl, label %bb.ab, label %bb.ag, !prof !9

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bh, 0
  br i1 %i.bm, label %bb.ah, label %bb.ax, !prof !9

bb.n:                                             ; preds = %bb.k
  %i.bn = load i8, ptr %i.ae, align 1, !alias.scope !788, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !789)
  %i.bo = load i64, ptr %i.z, align 8, !alias.scope !789, !noundef !6 ; 3 uses
  %i.bp = and i8 %i.bn, 63
  %i.bq = icmp eq i8 %i.bp, 0                     ; 2 uses
  %..i = sext i1 %i.bq to i64                     ; 2 uses
  %i.br = load i64, ptr %i.af, align 16, !alias.scope !789, !noundef !6
  %i.bs = icmp ugt i64 %i.br, 1
  %i.bt = icmp ugt i64 %i.bi, 32
  %or.cond.i = and i1 %i.bs, %i.bt                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bo, %i.bh
  %i.bu = add i64 %reass.sub, -2
  %i.bv = add i64 %i.bu, %..i
  %i.bw = add i64 %i.bv, %.sroa.01.0.neg.i        ; 3 uses
  %i.bx = load i64, ptr %i.ag, align 8, !alias.scope !789, !noundef !6 ; 10 uses
  %i.by = icmp ult i64 %i.bw, %i.bx
  br i1 %i.by, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.bw, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #43, !noalias !789
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.n
  %i.bz = load ptr, ptr %i.w, align 16, !alias.scope !789, !nonnull !6, !noundef !6 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bw
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !789, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !790)
  %i.cc = load i8, ptr %i.ah, align 2, !alias.scope !790, !noundef !6 ; 3 uses
  %i.cd = and i8 %i.cc, 15                        ; 10 uses
  %i.ce = zext nneg i8 %i.cd to i64               ; 4 uses
  %i.cf = icmp eq i8 %i.cd, 0
  br i1 %i.cf, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %2 = select i1 %or.cond.i, i64 -257, i64 -1
  %i.cg = lshr i8 %i.cc, 4
  %narrow.i = add nuw nsw i8 %i.cg, 1
  %i.ch = zext nneg i8 %narrow.i to i64
  %.neg1.i.neg = mul i64 %i.bh, %i.ce
  %.neg2.i.neg = mul i64 %i.bi, %i.ch
  %reass.add = add i64 %.neg2.i.neg, %.neg1.i.neg
  %.neg4.i = add i64 %i.bo, %..i
  %i.ci = add i64 %.neg4.i, %2
  %i.cj = add i64 %reass.add, %i.ce
  %i.ck = sub i64 %i.ci, %i.cj                    ; 4 uses
  %i.cl = icmp ugt i64 %i.ck, %i.bx
  br i1 %i.cl, label %bb.u, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ck ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !791)
  %or.cond.i.i = icmp samesign ult i8 %i.cd, 9
  br i1 %or.cond.i.i, label %bb.s, label %bb.r, !prof !25

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !792
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cn = sub nuw i64 %i.bx, %i.ck                ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.cn, %i.ce
  br i1 %.not.i.i, label %bb.t, label %.lr.ph.i.i, !prof !20

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !792
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.s
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.cd, 1
  br i1 %i.cq, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.cd, 2
  br i1 %i.cw, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.cd, 3
  br i1 %i.dc, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.cd, 4
  br i1 %i.di, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.cd, 5
  br i1 %i.do, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.cd, 6
  br i1 %i.du, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.cd, 7
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !791, !noalias !790, !noundef !6
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.loopexit

bb.u:                                             ; preds = %bb.p
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ck, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #43, !noalias !790
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i27 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.cp, %.lr.ph.i.i ], [ %i.cv, %.lr.ph.i.i.1 ], [ %i.db, %.lr.ph.i.i.2 ], [ %i.dh, %.lr.ph.i.i.3 ], [ %i.dn, %.lr.ph.i.i.4 ], [ %i.dt, %.lr.ph.i.i.5 ], [ %i.dz, %.lr.ph.i.i.6 ], [ %i.ef, %.lr.ph.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !793)
  %i.eg = lshr i8 %i.cc, 4                        ; 3 uses
  %i.eh = zext nneg i8 %i.eg to i64               ; 6 uses
  %i.ei = mul i64 %i.bh, %i.eh
  %.neg3.i = select i1 %i.bq, i64 -2, i64 -1
  %.neg85 = add i64 %.neg3.i, %i.bo
  %i.ej = add i64 %.neg85, %.sroa.01.0.neg.i
  %i.ek = add i64 %i.bi, %i.eh
  %i.el = add i64 %i.ek, %i.ei
  %i.em = sub i64 %i.ej, %i.el                    ; 4 uses
  %i.en = icmp ugt i64 %i.em, %i.bx
  br i1 %i.en, label %bb.z, label %bb.v, !prof !7

bb.v:                                             ; preds = %.loopexit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.ai, align 16, !alias.scope !793, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !794)
  %i.eq = add nsw i8 %i.eg, -1
  %or.cond.i.i29 = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i29, label %bb.x, label %bb.w, !prof !25

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !795
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.er = sub nuw i64 %i.bx, %i.em                ; 2 uses
  %.not.i.i30 = icmp samesign ult i64 %i.er, %i.eh
  br i1 %.not.i.i30, label %bb.y, label %.lr.ph.preheader.i.i31, !prof !20

.lr.ph.preheader.i.i31:                           ; preds = %bb.x
  %xtraiter = and i64 %i.eh, 3                    ; 3 uses
  %i.es = add nsw i8 %i.eg, -1
  %i.et = icmp ult i8 %i.es, 3
  br i1 %i.et, label %.lr.ph.i.i32.epil.preheader, label %.lr.ph.preheader.i.i31.new

.lr.ph.preheader.i.i31.new:                       ; preds = %.lr.ph.preheader.i.i31
  %unroll_iter = and i64 %i.eh, 12
  br label %.lr.ph.i.i32

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.eh, i64 noundef range(i64 0, -9223372036854775808) %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !795
  unreachable

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32, %.lr.ph.preheader.i.i31.new
  %.sroa.0.018.i.i33 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fv, %.lr.ph.i.i32 ]
  %.sroa.0.01017.i.i34 = phi ptr [ %i.eo, %.lr.ph.preheader.i.i31.new ], [ %i.fo, %.lr.ph.i.i32 ] ; 5 uses
  %.sroa.7.016.i.i35 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fp, %.lr.ph.i.i32 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %niter.next.3, %.lr.ph.i.i32 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 1
  %i.ev = load i8, ptr %.sroa.0.01017.i.i34, align 1, !alias.scope !794, !noalias !793, !noundef !6
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i35, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i33
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !794, !noalias !793, !noundef !6
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i35, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !794, !noalias !793, !noundef !6
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i35, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i35, 4   ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !794, !noalias !793, !noundef !6
  %i.fr = zext i8 %i.fq to i64
  %i.fs = shl i64 %.sroa.7.016.i.i35, 3
  %i.ft = or disjoint i64 %i.fs, 24
  %i.fu = shl nuw i64 %i.fr, %i.ft
  %i.fv = or i64 %i.fu, %i.fn                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i32

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.em, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43, !noalias !793
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa: ; preds = %.lr.ph.i.i32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i32.epil.preheader

.lr.ph.i.i32.epil.preheader:                      ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, %.lr.ph.preheader.i.i31
  %.sroa.0.018.i.i33.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i31 ], [ %i.fv, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.0.01017.i.i34.epil.init = phi ptr [ %i.eo, %.lr.ph.preheader.i.i31 ], [ %i.fo, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %.sroa.7.016.i.i35.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i31 ], [ %i.fp, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ]
  %lcmp.mod504 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod504)
  br label %.lr.ph.i.i32.epil

.lr.ph.i.i32.epil:                                ; preds = %.lr.ph.i.i32.epil, %.lr.ph.i.i32.epil.preheader
  %.sroa.0.018.i.i33.epil = phi i64 [ %i.gc, %.lr.ph.i.i32.epil ], [ %.sroa.0.018.i.i33.epil.init, %.lr.ph.i.i32.epil.preheader ]
  %.sroa.0.01017.i.i34.epil = phi ptr [ %i.fw, %.lr.ph.i.i32.epil ], [ %.sroa.0.01017.i.i34.epil.init, %.lr.ph.i.i32.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i35.epil = phi i64 [ %i.fx, %.lr.ph.i.i32.epil ], [ %.sroa.7.016.i.i35.epil.init, %.lr.ph.i.i32.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i32.epil ], [ 0, %.lr.ph.i.i32.epil.preheader ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34.epil, i64 1
  %i.fx = add nuw nsw i64 %.sroa.7.016.i.i35.epil, 1
  %i.fy = load i8, ptr %.sroa.0.01017.i.i34.epil, align 1, !alias.scope !794, !noalias !793, !noundef !6
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i35.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i33.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i32.epil, !llvm.loop !761

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i32.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa437 = phi i64 [ %i.fv, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.gc, %.lr.ph.i.i32.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa437, 0
  %i.ge = sub i64 %i.ep, %.lcssa437
  %.sroa.0.0.i36 = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.aa:                                            ; preds = %bb.k
  call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43, !noalias !796
  unreachable

bb.ab:                                            ; preds = %bb.l
  %i.gf = load i8, ptr %i.ae, align 1, !alias.scope !788, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !797)
  %i.gg = and i8 %i.gf, 63                        ; 2 uses
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load i64, ptr %i.z, align 8, !alias.scope !797, !noundef !6
  %i.gj = add i64 %i.gi, -1                       ; 3 uses
  %i.gk = load i64, ptr %i.ag, align 8, !alias.scope !797, !noundef !6 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gm = load ptr, ptr %i.w, align 16, !alias.scope !797, !nonnull !6, !noundef !6
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gj
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gj, i64 noundef %i.gk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #43, !noalias !797
  unreachable

bb.af:                                            ; preds = %bb.ab
  %i.go = zext nneg i8 %i.gg to i64
  %i.gp = getelementptr i8, ptr @47, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.in.i = phi ptr [ %i.gn, %bb.ad ], [ %i.gq, %bb.af ]
  %.sroa.0.0.i37 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !797, !noundef !6
  %i.gr = load i64, ptr %i.ai, align 16, !alias.scope !788, !noundef !6
  %i.gs = add i64 %i.gr, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ag:                                            ; preds = %bb.l
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #43, !noalias !796
  unreachable

bb.ah:                                            ; preds = %bb.m
  %i.gt = load i8, ptr %i.ae, align 1, !alias.scope !788, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !798)
  %i.gu = and i8 %i.gt, 63                        ; 2 uses
  %i.gv = icmp eq i8 %i.gu, 0                     ; 2 uses
  br i1 %i.gv, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.gw = load i64, ptr %i.z, align 8, !alias.scope !798, !noundef !6 ; 2 uses
  %i.gx = add i64 %i.gw, -1                       ; 3 uses
  %i.gy = load i64, ptr %i.ag, align 8, !alias.scope !798, !noundef !6 ; 3 uses
  %i.gz = icmp ult i64 %i.gx, %i.gy
  br i1 %i.gz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ha = load ptr, ptr %i.w, align 16, !alias.scope !798, !nonnull !6, !noundef !6
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gx
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ak:                                            ; preds = %bb.ai
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gx, i64 noundef %i.gy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #43, !noalias !798
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.hc = zext nneg i8 %i.gu to i64
  %i.hd = getelementptr i8, ptr @47, i64 %i.hc
  %i.he = getelementptr i8, ptr %i.hd, i64 -1
  %.pre.pre = load i64, ptr %i.z, align 8
  %.pre259.pre = load i64, ptr %i.ag, align 8
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.aj, %bb.al
  %.pre259.a = phi i64 [ %i.gy, %bb.aj ], [ %.pre259.pre, %bb.al ] ; 8 uses
  %.pre = phi i64 [ %i.gw, %bb.aj ], [ %.pre.pre, %bb.al ]
  %.sroa.0.0.in.i38 = phi ptr [ %i.hb, %bb.aj ], [ %i.he, %bb.al ]
  %.sroa.0.0.i39 = load i8, ptr %.sroa.0.0.in.i38, align 1, !noalias !798, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !799)
  %i.hf = load i8, ptr %i.ah, align 2, !alias.scope !799, !noundef !6 ; 2 uses
  %i.hg = and i8 %i.hf, 15                        ; 10 uses
  %i.hh = zext nneg i8 %i.hg to i64               ; 3 uses
  %i.hi = icmp eq i8 %i.hg, 0
  %.pre263.a = lshr i8 %i.hf, 4                   ; 4 uses
  %.pre264.a = sext i1 %i.gv to i64
end_hunk_2
begin_hunk_3_@_RNvMs0_NtCs39E2wp1vf7X_6intern6internINtB5_8InternedNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathE9drop_slowCsileJQcQObtj_7hir_def:bb.a
  %i.fo = phi ptr [ %i.fl, %.preheader.lr.ph.i.i ], [ %i.hx, %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i ]
  %.sroa.01.022.i.i = phi ptr [ %i.fl, %.preheader.lr.ph.i.i ], [ %.sroa.01.1.lcssa.i.i, %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i ] ; 2 uses
  %.sroa.5.021.i.i = phi i64 [ 0, %.preheader.lr.ph.i.i ], [ %.sroa.5.1.lcssa.i.i, %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i ] ; 2 uses
  %.sroa.9.020.i.i = phi i64 [ %i.dg, %.preheader.lr.ph.i.i ], [ %i.gq, %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i ]
  %.sroa.13.019.i.i = phi i16 [ %i.fn, %.preheader.lr.ph.i.i ], [ %i.go, %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i ] ; 2 uses
  %.not.i14.i.i = icmp eq i16 %.sroa.13.019.i.i, 0
  br i1 %.not.i14.i.i, label %.noexc1.i.i, label %._crit_edge.i.i

.noexc1.i.i:                                      ; preds = %.preheader.i.i, %.noexc1.i.i
  %.sroa.01.116.i.i = phi ptr [ %i.fp, %.noexc1.i.i ], [ %.sroa.01.022.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.5.115.i.i = phi i64 [ %i.fs, %.noexc1.i.i ], [ %.sroa.5.021.i.i, %.preheader.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.116.i.i) ]
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.01.116.i.i, i64 16 ; 3 uses
  %.val13.i.i = load <16 x i8>, ptr %i.fp, align 16
  %i.fq = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1)
  %i.fr = bitcast <16 x i1> %i.fq to i16          ; 2 uses
  %i.fs = add i64 %.sroa.5.115.i.i, 16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fr, 0
  br i1 %.not.i.i.i, label %.noexc1.i.i, label %._crit_edge.i.i

._crit_edge23.i.i:                                ; preds = %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i
  %.pre.i21.i = load i64, ptr %i.df, align 8, !alias.scope !3757 ; 2 uses
  %i.ft = sub i64 %.sroa.03.0.i.i.i.i, %.pre.i21.i
  store i64 %i.ft, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !3752
  store i64 %.pre.i21.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !3752
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsileJQcQObtj_7hir_def(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i.i, i64 noundef 4)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner13RawTableInnerECsileJQcQObtj_7hir_def.exit.i.i unwind label %bb.aa, !noalias !3755

bb.aa:                                            ; preds = %._crit_edge23.i.i
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #46, !noalias !3755
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner13RawTableInnerECsileJQcQObtj_7hir_def.exit.i.i: ; preds = %._crit_edge23.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3758)
  call void @llvm.experimental.noalias.scope.decl(metadata !3759), !noalias !3755
  %.val3.i.i.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !3760, !noalias !3761, !noundef !6 ; 3 uses
  %i.fv = icmp eq i64 %.val3.i.i.i.i, 0
  br i1 %i.fv, label %_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3m_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit.i, label %_RNvMs1_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner13RawTableInnerECsileJQcQObtj_7hir_def.exit.i.i
  %.val2.i.i.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i.i, align 8, !alias.scope !3760, !noalias !3761 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !3760, !noalias !3761 ; 5 uses
  %.val.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !3760, !noalias !3761
  %i.fw = add i64 %.val3.i.i.i.i, 1
  %i.fx = mul nuw i64 %.val.i.i.i.i, %i.fw        ; 2 uses
  %i.fy = add i64 %.val1.i.i.i.i, -1
  %i.fz = add i64 %i.fy, %i.fx                    ; 2 uses
  %i.ga = icmp uge i64 %i.fz, %i.fx
  call void @llvm.assume(i1 %i.ga), !noalias !3755
  %i.gb = sub i64 0, %.val1.i.i.i.i
  %i.gc = and i64 %i.fz, %i.gb                    ; 3 uses
  %i.gd = add i64 %.val3.i.i.i.i, 17
  %i.ge = add i64 %i.gd, %i.gc                    ; 3 uses
  %i.gf = icmp uge i64 %i.ge, %i.gc
  %i.gg = sub nuw i64 -9223372036854775808, %.val1.i.i.i.i
  %i.gh = icmp ule i64 %i.ge, %i.gg
  call void @llvm.assume(i1 %i.gf), !noalias !3755
  call void @llvm.assume(i1 %i.gh), !noalias !3755
  %i.gi = icmp ne i64 %.val1.i.i.i.i, 0
  call void @llvm.assume(i1 %i.gi), !noalias !3755
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i) ], !noalias !3755
  %i.gj = sub nsw i64 0, %i.gc
  %i.gk = getelementptr inbounds i8, ptr %.val2.i.i.i.i, i64 %i.gj
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gk, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i.i.i) #48, !noalias !3762
  br label %_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3m_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit.i

._crit_edge.i.i:                                  ; preds = %.noexc1.i.i, %.preheader.i.i
  %.sroa.13.1.lcssa.i.i = phi i16 [ %.sroa.13.019.i.i, %.preheader.i.i ], [ %i.fr, %.noexc1.i.i ] ; 3 uses
  %.sroa.5.1.lcssa.i.i = phi i64 [ %.sroa.5.021.i.i, %.preheader.i.i ], [ %i.fs, %.noexc1.i.i ] ; 2 uses
  %.sroa.01.1.lcssa.i.i = phi ptr [ %.sroa.01.022.i.i, %.preheader.i.i ], [ %i.fp, %.noexc1.i.i ]
  %i.gl = add i16 %.sroa.13.1.lcssa.i.i, -1
  %i.gm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa.i.i, i1 true)
  %i.gn = zext nneg i16 %i.gm to i64
  %i.go = and i16 %i.gl, %.sroa.13.1.lcssa.i.i
  %i.gp = add i64 %.sroa.5.1.lcssa.i.i, %i.gn     ; 2 uses
  %i.gq = add i64 %.sroa.9.020.i.i, -1            ; 2 uses
  %i.gr = sub nsw i64 0, %i.gp
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.fo, i64 %i.gr
  %i.gt = getelementptr inbounds i8, ptr %i.gs, i64 -8
  %.val2.i.i.i = load ptr, ptr %i.gt, align 8, !noalias !3763, !nonnull !6, !noundef !6
  %i.gu = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 8
  %i.gv = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) getelementptr inbounds nuw (i8, ptr @_RNvNvXsb_NtCs33K2ylI4knu_10hir_expand8mod_pathNtB7_7ModPathNtNtCs39E2wp1vf7X_6intern6intern10Internable7storage7STORAGE, i64 24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.gu)
          to label %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i unwind label %bb.z, !noalias !3763 ; 2 uses

_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i: ; preds = %._crit_edge.i.i
  %.sroa.0.07.i.i.i = and i64 %i.gv, %i.fh        ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.0.07.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i = load <16 x i8>, ptr %i.gw, align 1, !noalias !3764
  %i.gx = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i, zeroinitializer
  %i.gy = bitcast <16 x i1> %i.gx to i16          ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.gy, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i ], [ %.sroa.0.0.i8.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.gy, %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i ], [ %i.hp, %.lr.ph.i.i.i ]
  %i.gz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.ha = zext nneg i16 %i.gz to i64
  %i.hb = add nuw nsw i64 %.sroa.0.0.lcssa.i.i.i, %i.ha
  %i.hc = and i64 %i.hb, %i.fh                    ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !noundef !6
  %i.hf = icmp sgt i8 %i.he, -1
  br i1 %i.hf, label %bb.ab, label %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i

bb.ab:                                            ; preds = %._crit_edge.i.i.i
  %.val2.i.i7.i.i = load <16 x i8>, ptr %i.fk, align 16
  %i.hg = icmp slt <16 x i8> %.val2.i.i7.i.i, zeroinitializer
  %i.hh = bitcast <16 x i1> %i.hg to i16          ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.hh, 0
  %i.hi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.hh, i1 true)
  %i.hj = zext nneg i16 %i.hi to i64
  call void @llvm.assume(i1 %.not.i6.i.i.i)
  br label %_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i, %.lr.ph.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i8.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i, %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i ]
  %i.hk = phi i64 [ %i.hl, %.lr.ph.i.i.i ], [ 0, %_RNCINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB8_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3o_8InternedB1A_E9drop_slows_0E0CsileJQcQObtj_7hir_def.exit.i.i ]
  %i.hl = add i64 %i.hk, 16                       ; 2 uses
  %i.hm = add i64 %i.hl, %.sroa.0.010.i.i.i
  %.sroa.0.0.i8.i.i = and i64 %i.hm, %i.fh        ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.0.0.i8.i.i
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.hn, align 1, !noalias !3764
  %i.ho = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.hp = bitcast <16 x i1> %i.ho to i16          ; 2 uses
  %.not.i.i.i22.i = icmp eq i16 %i.hp, 0
  br i1 %.not.i.i.i22.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

_RNvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_13RawTableInner16find_insert_slot.exit.i.i: ; preds = %bb.ab, %._crit_edge.i.i.i
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.hj, %bb.ab ], [ %i.hc, %._crit_edge.i.i.i ] ; 3 uses
  %i.hq = lshr i64 %i.gv, 57
  %i.hr = trunc nuw nsw i64 %i.hq to i8           ; 2 uses
  %i.hs = add nsw i64 %.sroa.0.0.i5.i.i.i, -16
  %i.ht = and i64 %i.hs, %i.fh
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.0.0.i5.i.i.i
  store i8 %i.hr, ptr %i.hu, align 1, !noalias !3755
  %i.hv = getelementptr i8, ptr %i.fk, i64 %i.ht
  %i.hw = getelementptr i8, ptr %i.hv, i64 16
  store i8 %i.hr, ptr %i.hw, align 1, !noalias !3755
  %i.hx = load ptr, ptr %i.v, align 8, !alias.scope !3757, !nonnull !6, !noundef !6 ; 2 uses
  %i.hy = shl i64 %i.gp, 3
  %i.hz = sub nuw nsw i64 -8, %i.hy
  %i.ia = getelementptr inbounds i8, ptr %i.hx, i64 %i.hz
  %i.ib = shl i64 %.sroa.0.0.i5.i.i.i, 3
  %i.ic = sub nuw nsw i64 -8, %i.ib
  %i.id = getelementptr inbounds i8, ptr %i.fk, i64 %i.ic
  %i.ie = load i64, ptr %i.ia, align 1, !noalias !3755
  store i64 %i.ie, ptr %i.id, align 8, !noalias !3755
  %i.if = icmp eq i64 %i.gq, 0
  br i1 %i.if, label %._crit_edge23.i.i, label %.preheader.i.i

_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3m_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit.i: ; preds = %_RNvMs1_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner13RawTableInnerECsileJQcQObtj_7hir_def.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3752
  br label %_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE9shrink_toNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3p_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit

_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE9shrink_toNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3p_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit: ; preds = %.thread44, %_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE6resizeNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3m_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit.i, %bb.u, %bb.t, %_RINvMsa_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEECsileJQcQObtj_7hir_def.exit.i.i, %bb.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEEECsileJQcQObtj_7hir_def.exit
  %i.ig = cmpxchg ptr %i.o, i64 -4, i64 0 release monotonic, align 8
  %i.ih = extractvalue { i64, i1 } %i.ig, 1
  br i1 %i.ih, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8E1BR24LTvI_8lock_api6rwlock16RwLockWriteGuardNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB1w_4util11SharedValueuEEEEECsileJQcQObtj_7hir_def.exit6, label %bb.ac, !prof !9

bb.ac:                                            ; preds = %_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE9shrink_toNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3p_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit
  call void @_RNvMs0_NtCs2WklPA5QxgX_7dashmap4lockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.o)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8E1BR24LTvI_8lock_api6rwlock16RwLockWriteGuardNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB1w_4util11SharedValueuEEEEECsileJQcQObtj_7hir_def.exit6

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8E1BR24LTvI_8lock_api6rwlock16RwLockWriteGuardNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB1w_4util11SharedValueuEEEEECsileJQcQObtj_7hir_def.exit6: ; preds = %bb.ac, %_RINvMs6_NtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5innerINtB6_8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtCs2WklPA5QxgX_7dashmap4util11SharedValueuEEE9shrink_toNCNvMs0_NtCs39E2wp1vf7X_6intern6internINtB3p_8InternedB1y_E9drop_slows_0ECsileJQcQObtj_7hir_def.exit, %bb.n, %bb.m
  ret void

bb.ad:                                            ; preds = %bb.f
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8E1BR24LTvI_8lock_api6rwlock16RwLockWriteGuardNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB1w_4util11SharedValueuEEEEECsileJQcQObtj_7hir_def.exit: ; preds = %.body, %bb.f
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr(i8 %.0.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !3768 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 3 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #43
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.e = load i8, ptr %i.d, align 2, !noundef !6
  %i.f = lshr i8 %i.e, 4                          ; 3 uses
  %i.g = zext nneg i8 %i.f to i64                 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !6
  %i.j = and i8 %.0.val, 63
  %i.k = icmp eq i8 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !6
  %i.n = icmp ugt i64 %i.m, 1
  %i.o = icmp ugt i64 %i.b, 32
  %or.cond = and i1 %i.o, %i.n
  %.sroa.02.0.neg = select i1 %or.cond, i64 -256, i64 0
  %i.p = mul i64 %1, %i.g
  %.neg3 = select i1 %i.k, i64 -2, i64 -1
  %i.q = add i64 %.neg3, %i.i
  %i.r = add i64 %i.b, %i.g
  %i.s = add i64 %i.r, %i.p
  %i.t = sub i64 %i.q, %i.s
  %i.u = add i64 %i.t, %.sroa.02.0.neg            ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noundef !6 ; 4 uses
  %i.x = icmp ugt i64 %i.u, %i.w
  br i1 %i.x, label %bb.h, label %bb.d, !prof !7

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.z = sub nuw i64 %i.w, %i.u                   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3769)
  %i.ad = add nsw i8 %i.f, -1
  %or.cond.i = icmp ult i8 %i.ad, 8
  br i1 %or.cond.i, label %bb.f, label %bb.e, !prof !25

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !3769
  unreachable

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i64 %i.z, %i.g
  br i1 %.not.i, label %bb.g, label %.lr.ph.preheader.i, !prof !20

.lr.ph.preheader.i:                               ; preds = %bb.f
  %xtraiter = and i64 %i.g, 3                     ; 3 uses
  %i.ae = add nsw i8 %i.f, -1
  %i.af = icmp ult i8 %i.ae, 3
  br i1 %i.af, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.g, 12
  br label %.lr.ph.i

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef range(i64 0, -9223372036854775808) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !3769
  unreachable

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.sroa.0.018.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.bh, %.lr.ph.i ]
  %.sroa.0.01017.i = phi ptr [ %i.aa, %.lr.ph.preheader.i.new ], [ %i.ba, %.lr.ph.i ] ; 5 uses
  %.sroa.7.016.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.bb, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 1
  %i.ah = load i8, ptr %.sroa.0.01017.i, align 1, !alias.scope !3769, !noundef !6
  %i.ai = zext i8 %i.ah to i64
  %i.aj = shl nuw nsw i64 %.sroa.7.016.i, 3
  %i.ak = shl nuw i64 %i.ai, %i.aj
  %i.al = or i64 %i.ak, %.sroa.0.018.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 2
  %i.an = load i8, ptr %i.ag, align 1, !alias.scope !3769, !noundef !6
  %i.ao = zext i8 %i.an to i64
  %i.ap = shl i64 %.sroa.7.016.i, 3
  %i.aq = or disjoint i64 %i.ap, 8
  %i.ar = shl nuw i64 %i.ao, %i.aq
  %i.as = or i64 %i.ar, %i.al
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 3
  %i.au = load i8, ptr %i.am, align 1, !alias.scope !3769, !noundef !6
  %i.av = zext i8 %i.au to i64
  %i.aw = shl i64 %.sroa.7.016.i, 3
  %i.ax = or disjoint i64 %i.aw, 16
  %i.ay = shl nuw i64 %i.av, %i.ax
  %i.az = or i64 %i.ay, %i.as
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 4 ; 2 uses
  %i.bb = add nuw nsw i64 %.sroa.7.016.i, 4       ; 2 uses
  %i.bc = load i8, ptr %i.at, align 1, !alias.scope !3769, !noundef !6
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl i64 %.sroa.7.016.i, 3
  %i.bf = or disjoint i64 %i.be, 24
  %i.bg = shl nuw i64 %i.bd, %i.bf
  %i.bh = or i64 %i.bg, %i.az                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa, label %.lr.ph.i

_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa, %.lr.ph.preheader.i
  %.sroa.0.018.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bh, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ]
  %.sroa.0.01017.i.epil.init = phi ptr [ %i.aa, %.lr.ph.preheader.i ], [ %i.ba, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ]
  %.sroa.7.016.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.bb, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ]
  %lcmp.mod13 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod13)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.0.018.i.epil = phi i64 [ %i.bo, %.lr.ph.i.epil ], [ %.sroa.0.018.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.sroa.0.01017.i.epil = phi ptr [ %i.bi, %.lr.ph.i.epil ], [ %.sroa.0.01017.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.epil = phi i64 [ %i.bj, %.lr.ph.i.epil ], [ %.sroa.7.016.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.epil, i64 1
  %i.bj = add nuw nsw i64 %.sroa.7.016.i.epil, 1
  %i.bk = load i8, ptr %.sroa.0.01017.i.epil, align 1, !alias.scope !3769, !noundef !6
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl nuw nsw i64 %.sroa.7.016.i.epil, 3
  %i.bn = shl nuw i64 %i.bl, %i.bm
  %i.bo = or i64 %i.bn, %.sroa.0.018.i.epil       ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit, label %.lr.ph.i.epil, !llvm.loop !3767

_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit: ; preds = %.lr.ph.i.epil, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa
  %.lcssa = phi i64 [ %i.bh, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ], [ %i.bo, %.lr.ph.i.epil ] ; 2 uses
  %i.bp = icmp eq i64 %.lcssa, 0
  %i.bq = sub i64 %i.ac, %.lcssa
  %.sroa.0.0 = select i1 %i.bp, i64 0, i64 %i.bq
  ret i64 %.sroa.0.0

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.u, i64 noundef %i.w, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #43
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMs_CsjJXvCMGntp8_6syntaxINtB4_5ParseINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtB4_11syntax_node12RustLanguageEE11syntax_nodeCsileJQcQObtj_7hir_def(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3770 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !noundef !6 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.c = atomicrmw add ptr %i.b, i64 1 monotonic, align 8
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %_RNvMsl_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green4node13GreenNodeHeadSNtB10_10GreenChildEE9into_thinCsileJQcQObtj_7hir_def.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #43
  unreachable

_RNvMsl_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green4node13GreenNodeHeadSNtB10_10GreenChildEE9into_thinCsileJQcQObtj_7hir_def.exit: ; preds = %bb.b
  %i.e = tail call noundef nonnull ptr @_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8new_root(ptr noundef nonnull %i.b)
  ret ptr %i.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_CsjJXvCMGntp8_6syntaxINtB4_5ParseNtNtNtNtB4_3ast9generated5nodes10SourceFileE6errorsCsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3777 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = load ptr, ptr %1, align 8, !noundef !6   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !6 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3778)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3779
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 288230376151711744) %i.h, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32), !noalias !3779
  %i.j = load i64, ptr %i.a, align 8, !range !8, !noalias !3779, !noundef !6
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !44, !noalias !3779, !noundef !6 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.k, label %bb.c, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsileJQcQObtj_7hir_def.exit.i, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.n, align 8, !noalias !3779
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.o) #42, !noalias !3779
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsileJQcQObtj_7hir_def.exit.i: ; preds = %bb.b
  %i.p = load ptr, ptr %i.n, align 8, !noalias !3779, !nonnull !6, !noundef !6 ; 2 uses
  %i.q = icmp samesign ule i64 %i.h, %i.m
  tail call void @llvm.assume(i1 %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3779
  store i64 %i.m, ptr %i.c, align 8, !noalias !3779
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.p, ptr %i.r, align 8, !noalias !3779
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.h
  %i.u = icmp eq i64 %i.m, 0
  br i1 %i.u, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCsjJXvCMGntp8_6syntax12syntax_error11SyntaxErrorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsileJQcQObtj_7hir_def.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsileJQcQObtj_7hir_def.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i
  %.sroa.012.023.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.z, %bb.f ] ; 4 uses
  %.sroa.7.022.i = phi i64 [ 0, %.lr.ph.i ], [ %i.y, %bb.f ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.m, %.lr.ph.i ], [ %i.w, %bb.f ]
  %i.w = add nsw i64 %.sroa.10.021.i, -1          ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input:bb.a
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit

bb.r:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.as, i64 noundef %i.ar, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #43, !noalias !3923
  unreachable

bb.s:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %0, align 8, !alias.scope !3923, !nonnull !6, !noundef !6
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.az
  %i.br = load i8, ptr %i.bq, align 1, !noalias !3923, !noundef !6
  %i.bs = zext i8 %i.br to i64                    ; 2 uses
  %.not13.i = icmp ugt i64 %i.ak, %i.bs
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit

bb.t:                                             ; preds = %bb.n
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.az, i64 noundef %i.bb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #43, !noalias !3923
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10find_input.exit: ; preds = %bb.p, %bb.s, %bb.q, %bb.o, %bb.a, %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit, %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit
  %.sroa.7.0 = phi i64 [ 0, %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit ], [ undef, %bb.a ], [ 0, %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit ], [ %i.bs, %bb.s ], [ %i.bo, %bb.q ], [ undef, %bb.o ], [ undef, %bb.p ]
  %.sroa.0.0.shrunk = phi i1 [ %i.q, %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit ], [ false, %bb.a ], [ %i.ae, %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit ], [ %.not13.i, %bb.s ], [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.p ]
  %.sroa.0.0 = zext i1 %.sroa.0.0.shrunk to i64
  %i.bt = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.bu = insertvalue { i64, i64 } %i.bt, i64 %.sroa.7.0, 1
  ret { i64, i64 } %i.bu
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE3newCsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3980 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5261.i = alloca [64 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5224.i = alloca [64 x i8], align 8       ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 20 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [128 x i8], align 8               ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.j, align 8, !range !8, !noundef !6
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !44, !noundef !6 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #42
          to label %bb.cb unwind label %bb.cc

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  %i.t = icmp samesign ugt i64 %i.p, 15
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 96 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 120 ; 4 uses
  store ptr %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 4 uses
  store i64 %i.p, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 5 uses
  store i64 0, ptr %i.l, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 11 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 10 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3981)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3982)
  %i.z = load i64, ptr %i.k, align 8, !range !22, !alias.scope !3982, !noundef !6
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread282.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3982, !noundef !6 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bo, label %.thread290.i

.thread282.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !3982, !noundef !6 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in284.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in284.i, label %.thread.i, label %.thread290.i

.thread290.i:                                     ; preds = %.thread282.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread282.i ], [ %i.ab, %bb.e ]
  %.sroa.037.0.i = phi i1 [ true, %.thread282.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3983
  %i.ah = load ptr, ptr %i.v, align 8, !alias.scope !3981, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !3982, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !3982, !noundef !6
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !3981, !nonnull !6, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !3981, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3982

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.br
  %.pn44.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.tj, %bb.br ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #44
          to label %.body unwind label %bb.by

bb.f:                                             ; preds = %.thread290.i
  %i.aq = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton5startCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3982 ; 2 uses

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3982, !nonnull !6, !noundef !6 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ag
  %.sroa.8.0469.i.a = extractvalue { i64, i64 } %i.aq, 1
  %.sroa.014.0468.i.a = extractvalue { i64, i64 } %i.aq, 0
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 57 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 58 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.ak, %.lr.ph.i
  %.sroa.8.0473.i = phi i64 [ %.sroa.8.0469.i.a, %.lr.ph.i ], [ %.sroa.8.0.i, %bb.ak ] ; 3 uses
  %.sroa.014.0472.i = phi i64 [ %.sroa.014.0468.i.a, %.lr.ph.i ], [ %.sroa.014.0.i, %bb.ak ] ; 3 uses
  %.sroa.019.0471.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.bd, %bb.ak ] ; 2 uses
  %.sroa.024.0470.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ly, %bb.ak ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.019.0471.i, i64 1 ; 2 uses
  %i.be = load i8, ptr %.sroa.019.0471.i, align 1, !noalias !3982, !noundef !6 ; 4 uses
  %i.bf = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, i8 noundef %i.be)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3982 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ak
  %i.bg = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3981, !noundef !6 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 96076792050570582
  call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp eq i64 %i.bg, 0
  br i1 %i.bi, label %bb.bk, label %bb.al

bb.h:                                             ; preds = %bb.g
  %i.bj = extractvalue { i64, i64 } %i.bf, 0
  %i.bk = extractvalue { i64, i64 } %i.bf, 1      ; 7 uses
  %i.bl = trunc nuw i64 %i.bj to i1
  br i1 %i.bl, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !3984)
  %i.bm = load i8, ptr %i.au, align 8, !range !23, !alias.scope !3984, !noalias !3983, !noundef !6
  switch i8 %i.bm, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %.invoke872.i
  ], !prof !24

bb.j:                                             ; preds = %bb.i
  %i.bn = icmp eq i64 %i.bk, 0
  br i1 %i.bn, label %bb.s, label %.invoke868.i, !prof !9

bb.k:                                             ; preds = %bb.i
  %i.bo = icmp eq i64 %i.bk, 0
  br i1 %i.bo, label %bb.u, label %.invoke868.i, !prof !9

bb.l:                                             ; preds = %bb.i
  %i.bp = load i8, ptr %i.av, align 1, !alias.scope !3984, !noalias !3983, !noundef !6
  %i.bq = load i64, ptr %i.aw, align 8, !alias.scope !3985, !noalias !3983, !noundef !6 ; 3 uses
  %i.br = and i8 %i.bp, 63
  %i.bs = icmp eq i8 %i.br, 0                     ; 2 uses
  %..i.i = sext i1 %i.bs to i64                   ; 2 uses
  %i.bt = load i64, ptr %i.ax, align 8, !alias.scope !3985, !noalias !3983, !noundef !6
  %i.bu = load i64, ptr %i.ay, align 8, !alias.scope !3985, !noalias !3983, !noundef !6 ; 4 uses
  %i.bv = icmp ugt i64 %i.bt, 1
  %i.bw = icmp ugt i64 %i.bu, 32
  %or.cond.i.i = and i1 %i.bv, %i.bw              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bq, %i.bk
  %i.bx = add i64 %reass.sub, -2
  %i.by = add i64 %i.bx, %..i.i
  %i.bz = add i64 %i.by, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.ca = load i64, ptr %i.az, align 8, !alias.scope !3985, !noalias !3983, !noundef !6 ; 10 uses
  %i.cb = icmp ult i64 %i.bz, %i.ca
  br i1 %i.cb, label %.noexc56.i, label %.invoke870.i

.noexc56.i:                                       ; preds = %bb.l
  %i.cc = load ptr, ptr %i.h, align 8, !alias.scope !3985, !noalias !3983, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3986)
  %i.cd = load i8, ptr %i.ba, align 2, !alias.scope !3986, !noalias !3983, !noundef !6 ; 3 uses
  %i.ce = and i8 %i.cd, 15                        ; 10 uses
  %i.cf = zext nneg i8 %i.ce to i64               ; 4 uses
  %i.cg = icmp eq i8 %i.ce, 0
  br i1 %i.cg, label %.noexc57.i, label %bb.m

bb.m:                                             ; preds = %.noexc56.i
  %5 = select i1 %or.cond.i.i, i64 -257, i64 -1
  %i.ch = lshr i8 %i.cd, 4
  %narrow.i.i = add nuw nsw i8 %i.ch, 1
  %i.ci = zext nneg i8 %narrow.i.i to i64
  %.neg1.i.neg.i.neg = mul i64 %i.bk, %i.cf
  %.neg2.i.neg.i.neg = mul i64 %i.bu, %i.ci
  %reass.add = add i64 %.neg2.i.neg.i.neg, %.neg1.i.neg.i.neg
  %.neg14 = add i64 %i.bq, %..i.i
  %.neg4.i.i = add i64 %.neg14, %5
  %i.cj = add i64 %reass.add, %i.cf
  %i.ck = sub i64 %.neg4.i.i, %i.cj               ; 4 uses
  %i.cl = icmp ugt i64 %i.ck, %i.ca
  br i1 %i.cl, label %.invoke.i, label %bb.n, !prof !7

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ck ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.ce, 9
  br i1 %or.cond.i.i.i, label %bb.o, label %.invoke868.i, !prof !25

bb.o:                                             ; preds = %bb.n
  %i.cn = sub nuw i64 %i.ca, %i.ck                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cn, %i.cf
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !20

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.ce, 1
  br i1 %i.cq, label %.noexc57.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.ce, 2
  br i1 %i.cw, label %.noexc57.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.ce, 3
  br i1 %i.dc, label %.noexc57.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.ce, 4
  br i1 %i.di, label %.noexc57.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.ce, 5
  br i1 %i.do, label %.noexc57.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.ce, 6
  br i1 %i.du, label %.noexc57.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.ce, 7
  br i1 %i.ea, label %.noexc57.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !3987, !noalias !3988, !noundef !6
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.noexc57.i

.noexc57.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc56.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc56.i ], [ %i.cp, %.lr.ph.i.i.i ], [ %i.cv, %.lr.ph.i.i.i.1 ], [ %i.db, %.lr.ph.i.i.i.2 ], [ %i.dh, %.lr.ph.i.i.i.3 ], [ %i.dn, %.lr.ph.i.i.i.4 ], [ %i.dt, %.lr.ph.i.i.i.5 ], [ %i.dz, %.lr.ph.i.i.i.6 ], [ %i.ef, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3989)
  %i.eg = icmp ult i64 %i.bk, %i.bu
  br i1 %i.eg, label %bb.p, label %.invoke868.i, !prof !9

bb.p:                                             ; preds = %.noexc57.i
  %i.eh = lshr i8 %i.cd, 4                        ; 3 uses
  %i.ei = zext nneg i8 %i.eh to i64               ; 6 uses
  %i.ej = mul i64 %i.bk, %i.ei
  %.neg3.i.i = select i1 %i.bs, i64 -2, i64 -1
  %.neg17 = add i64 %.neg3.i.i, %i.bq
  %6 = add i64 %.neg17, %.sroa.01.0.neg.i.i
  %i.ek = add i64 %i.bu, %i.ei
  %i.el = add i64 %i.ek, %i.ej
  %i.em = sub i64 %6, %i.el                       ; 4 uses
  %i.en = icmp ugt i64 %i.em, %i.ca
  br i1 %i.en, label %.invoke.i, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.bb, align 8, !alias.scope !3989, !noalias !3983, !noundef !6
  %i.eq = add nsw i8 %i.eh, -1
  %or.cond.i.i88.i = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i88.i, label %bb.r, label %.invoke868.i, !prof !25

bb.r:                                             ; preds = %bb.q
  %i.er = sub nuw i64 %i.ca, %i.em                ; 2 uses
  %.not.i.i89.i = icmp samesign ult i64 %i.er, %i.ei
  br i1 %.not.i.i89.i, label %.invoke.i, label %.lr.ph.preheader.i.i90.i, !prof !20

.lr.ph.preheader.i.i90.i:                         ; preds = %bb.r
  %xtraiter = and i64 %i.ei, 3                    ; 3 uses
  %i.es = add nsw i8 %i.eh, -1
  %i.et = icmp ult i8 %i.es, 3
  br i1 %i.et, label %.lr.ph.i.i91.i.epil.preheader, label %.lr.ph.preheader.i.i90.i.new

.lr.ph.preheader.i.i90.i.new:                     ; preds = %.lr.ph.preheader.i.i90.i
  %unroll_iter = and i64 %i.ei, 12
  br label %.lr.ph.i.i91.i

.lr.ph.i.i91.i:                                   ; preds = %.lr.ph.i.i91.i, %.lr.ph.preheader.i.i90.i.new
  %.sroa.0.018.i.i92.i = phi i64 [ 0, %.lr.ph.preheader.i.i90.i.new ], [ %i.fv, %.lr.ph.i.i91.i ]
  %.sroa.0.01017.i.i93.i = phi ptr [ %i.eo, %.lr.ph.preheader.i.i90.i.new ], [ %i.fo, %.lr.ph.i.i91.i ] ; 5 uses
  %.sroa.7.016.i.i94.i = phi i64 [ 0, %.lr.ph.preheader.i.i90.i.new ], [ %i.fp, %.lr.ph.i.i91.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i90.i.new ], [ %niter.next.3, %.lr.ph.i.i91.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 1
  %i.ev = load i8, ptr %.sroa.0.01017.i.i93.i, align 1, !alias.scope !3990, !noalias !3991, !noundef !6
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i94.i, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i92.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !3990, !noalias !3991, !noundef !6
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !3990, !noalias !3991, !noundef !6
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i94.i, 4 ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !3990, !noalias !3991, !noundef !6
  %i.fr = zext i8 %i.fq to i64
  %i.fs = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.ft = or disjoint i64 %i.fs, 24
  %i.fu = shl nuw i64 %i.fr, %i.ft
  %i.fv = or i64 %i.fu, %i.fn                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.noexc58.i.unr-lcssa, label %.lr.ph.i.i91.i

.noexc58.i.unr-lcssa:                             ; preds = %.lr.ph.i.i91.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.noexc58.i, label %.lr.ph.i.i91.i.epil.preheader

.lr.ph.i.i91.i.epil.preheader:                    ; preds = %.noexc58.i.unr-lcssa, %.lr.ph.preheader.i.i90.i
  %.sroa.0.018.i.i92.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i90.i ], [ %i.fv, %.noexc58.i.unr-lcssa ]
  %.sroa.0.01017.i.i93.i.epil.init = phi ptr [ %i.eo, %.lr.ph.preheader.i.i90.i ], [ %i.fo, %.noexc58.i.unr-lcssa ]
  %.sroa.7.016.i.i94.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i90.i ], [ %i.fp, %.noexc58.i.unr-lcssa ]
  %lcmp.mod326 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod326)
  br label %.lr.ph.i.i91.i.epil

.lr.ph.i.i91.i.epil:                              ; preds = %.lr.ph.i.i91.i.epil, %.lr.ph.i.i91.i.epil.preheader
  %.sroa.0.018.i.i92.i.epil = phi i64 [ %i.gc, %.lr.ph.i.i91.i.epil ], [ %.sroa.0.018.i.i92.i.epil.init, %.lr.ph.i.i91.i.epil.preheader ]
  %.sroa.0.01017.i.i93.i.epil = phi ptr [ %i.fw, %.lr.ph.i.i91.i.epil ], [ %.sroa.0.01017.i.i93.i.epil.init, %.lr.ph.i.i91.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i94.i.epil = phi i64 [ %i.fx, %.lr.ph.i.i91.i.epil ], [ %.sroa.7.016.i.i94.i.epil.init, %.lr.ph.i.i91.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i91.i.epil ], [ 0, %.lr.ph.i.i91.i.epil.preheader ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i.epil, i64 1
  %i.fx = add nuw nsw i64 %.sroa.7.016.i.i94.i.epil, 1
  %i.fy = load i8, ptr %.sroa.0.01017.i.i93.i.epil, align 1, !alias.scope !3990, !noalias !3991, !noundef !6
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i94.i.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i92.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc58.i, label %.lr.ph.i.i91.i.epil, !llvm.loop !3940

.noexc58.i:                                       ; preds = %.lr.ph.i.i91.i.epil, %.noexc58.i.unr-lcssa
  %.lcssa292.a = phi i64 [ %i.fv, %.noexc58.i.unr-lcssa ], [ %i.gc, %.lr.ph.i.i91.i.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa292.a, 0
  %i.ge = sub i64 %i.ep, %.lcssa292.a
  %.sroa.0.0.i95.i = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

.invoke872.i:                                     ; preds = %bb.i, %bb.am
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43
          to label %.cont873.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3992

.cont873.i:                                       ; preds = %.invoke872.i
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.gf = load i8, ptr %i.av, align 1, !alias.scope !3984, !noalias !3983, !noundef !6
  %i.gg = and i8 %i.gf, 63
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.t, label %.noexc60.i

bb.t:                                             ; preds = %bb.s
  %i.gi = load i64, ptr %i.aw, align 8, !alias.scope !3993, !noalias !3983, !noundef !6
  %i.gj = add i64 %i.gi, -1                       ; 2 uses
  %i.gk = load i64, ptr %i.az, align 8, !alias.scope !3993, !noalias !3983, !noundef !6 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %.noexc60.i, label %.invoke870.i

.noexc60.i:                                       ; preds = %bb.t, %bb.s
  %i.gm = load i64, ptr %i.bb, align 8, !alias.scope !3984, !noalias !3983, !noundef !6
  %i.gn = add i64 %i.gm, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.u:                                             ; preds = %bb.k
  %i.go = load i8, ptr %i.av, align 1, !alias.scope !3984, !noalias !3983, !noundef !6
  %i.gp = and i8 %i.go, 63
  %i.gq = icmp eq i8 %i.gp, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.aw, align 8, !noalias !3983 ; 2 uses
  %.pre639.pre.i = load i64, ptr %i.az, align 8, !noalias !3983 ; 10 uses
  %i.gr = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gs = icmp uge i64 %i.gr, %.pre639.pre.i
  %or.cond.not.i = select i1 %i.gq, i1 %i.gs, i1 false
  br i1 %or.cond.not.i, label %.invoke870.i, label %.noexc62.i

.noexc62.i:                                       ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !3994)
  %i.gt = load i8, ptr %i.ba, align 2, !alias.scope !3994, !noalias !3983, !noundef !6 ; 2 uses
  %i.gu = and i8 %i.gt, 15                        ; 10 uses
  %i.gv = zext nneg i8 %i.gu to i64               ; 3 uses
  %i.gw = icmp eq i8 %i.gu, 0
  %.pre649.i.a = lshr i8 %i.gt, 4                 ; 4 uses
  %.pre651.i.a = sext i1 %i.gq to i64
  %.pre652.i = xor i8 %.pre649.i.a, -1
  %.pre654.i = sext i8 %.pre652.i to i64
  %.pre656.i = add i64 %.pre.pre.i, %.pre651.i.a
  %.pre658.i = add i64 %.pre656.i, %.pre654.i     ; 5 uses
  br i1 %i.gw, label %.noexc63.i, label %bb.v

bb.v:                                             ; preds = %.noexc62.i
  %i.gx = sub i64 %.pre658.i, %i.gv               ; 4 uses
  %i.gy = icmp ugt i64 %i.gx, %.pre639.pre.i
  br i1 %i.gy, label %.invoke.i, label %bb.w, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.gz = load ptr, ptr %i.h, align 8, !alias.scope !3994, !noalias !3983, !nonnull !6, !noundef !6
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gx ; 8 uses
  %or.cond.i.i106.i = icmp samesign ult i8 %i.gu, 9
  br i1 %or.cond.i.i106.i, label %bb.x, label %.invoke868.i, !prof !25

bb.x:                                             ; preds = %bb.w
  %i.hb = sub nuw i64 %.pre639.pre.i, %i.gx       ; 2 uses
  %.not.i.i107.i = icmp samesign ult i64 %i.hb, %i.gv
  br i1 %.not.i.i107.i, label %.invoke.i, label %.lr.ph.i.i109.i, !prof !20

.lr.ph.i.i109.i:                                  ; preds = %bb.x
  %i.hc = load i8, ptr %i.ha, align 1, !alias.scope !3995, !noalias !3996, !noundef !6
  %i.hd = zext i8 %i.hc to i64                    ; 2 uses
  %i.he = icmp eq i8 %i.gu, 1
  br i1 %i.he, label %.noexc63.i, label %.lr.ph.i.i109.i.1

.lr.ph.i.i109.i.1:                                ; preds = %.lr.ph.i.i109.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  %i.hg = load i8, ptr %i.hf, align 1, !alias.scope !3995, !noalias !3996, !noundef !6
  %i.hh = zext i8 %i.hg to i64
  %i.hi = shl nuw nsw i64 %i.hh, 8
  %i.hj = or disjoint i64 %i.hi, %i.hd            ; 2 uses
  %i.hk = icmp eq i8 %i.gu, 2
  br i1 %i.hk, label %.noexc63.i, label %.lr.ph.i.i109.i.2

.lr.ph.i.i109.i.2:                                ; preds = %.lr.ph.i.i109.i.1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.hm = load i8, ptr %i.hl, align 1, !alias.scope !3995, !noalias !3996, !noundef !6
  %i.hn = zext i8 %i.hm to i64
  %i.ho = shl nuw nsw i64 %i.hn, 16
  %i.hp = or disjoint i64 %i.ho, %i.hj            ; 2 uses
  %i.hq = icmp eq i8 %i.gu, 3
  br i1 %i.hq, label %.noexc63.i, label %.lr.ph.i.i109.i.3

.lr.ph.i.i109.i.3:                                ; preds = %.lr.ph.i.i109.i.2
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 3
  %i.hs = load i8, ptr %i.hr, align 1, !alias.scope !3995, !noalias !3996, !noundef !6
  %i.ht = zext i8 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 24
  %i.hv = or disjoint i64 %i.hu, %i.hp            ; 2 uses
  %i.hw = icmp eq i8 %i.gu, 4
  br i1 %i.hw, label %.noexc63.i, label %.lr.ph.i.i109.i.4

.lr.ph.i.i109.i.4:                                ; preds = %.lr.ph.i.i109.i.3
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hy = load i8, ptr %i.hx, align 1, !alias.scope !3995, !noalias !3996, !noundef !6
  %i.hz = zext i8 %i.hy to i64
end_hunk_4
begin_hunk_5_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE3newCsileJQcQObtj_7hir_def:bb.a
.noexc64.i.unr-lcssa:                             ; preds = %.lr.ph.i.i121.i
  %lcmp.mod329.not = icmp eq i64 %xtraiter327, 0
  br i1 %lcmp.mod329.not, label %.noexc64.i, label %.lr.ph.i.i121.i.epil.preheader

.lr.ph.i.i121.i.epil.preheader:                   ; preds = %.noexc64.i.unr-lcssa, %.lr.ph.preheader.i.i120.i
  %.sroa.0.018.i.i122.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i120.i ], [ %i.ke, %.noexc64.i.unr-lcssa ]
  %.sroa.0.01017.i.i123.i.epil.init = phi ptr [ %i.iw, %.lr.ph.preheader.i.i120.i ], [ %i.jx, %.noexc64.i.unr-lcssa ]
  %.sroa.7.016.i.i124.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i120.i ], [ %i.jy, %.noexc64.i.unr-lcssa ]
  %lcmp.mod331 = icmp ne i64 %xtraiter327, 0
  call void @llvm.assume(i1 %lcmp.mod331)
  br label %.lr.ph.i.i121.i.epil

.lr.ph.i.i121.i.epil:                             ; preds = %.lr.ph.i.i121.i.epil, %.lr.ph.i.i121.i.epil.preheader
  %.sroa.0.018.i.i122.i.epil = phi i64 [ %i.kl, %.lr.ph.i.i121.i.epil ], [ %.sroa.0.018.i.i122.i.epil.init, %.lr.ph.i.i121.i.epil.preheader ]
  %.sroa.0.01017.i.i123.i.epil = phi ptr [ %i.kf, %.lr.ph.i.i121.i.epil ], [ %.sroa.0.01017.i.i123.i.epil.init, %.lr.ph.i.i121.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i124.i.epil = phi i64 [ %i.kg, %.lr.ph.i.i121.i.epil ], [ %.sroa.7.016.i.i124.i.epil.init, %.lr.ph.i.i121.i.epil.preheader ] ; 2 uses
  %epil.iter328 = phi i64 [ %epil.iter328.next, %.lr.ph.i.i121.i.epil ], [ 0, %.lr.ph.i.i121.i.epil.preheader ]
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i123.i.epil, i64 1
  %i.kg = add nuw nsw i64 %.sroa.7.016.i.i124.i.epil, 1
  %i.kh = load i8, ptr %.sroa.0.01017.i.i123.i.epil, align 1, !alias.scope !3998, !noalias !3999, !noundef !6
  %i.ki = zext i8 %i.kh to i64
  %i.kj = shl nuw nsw i64 %.sroa.7.016.i.i124.i.epil, 3
  %i.kk = shl nuw i64 %i.ki, %i.kj
  %i.kl = or i64 %i.kk, %.sroa.0.018.i.i122.i.epil ; 2 uses
  %epil.iter328.next = add i64 %epil.iter328, 1   ; 2 uses
  %epil.iter328.cmp.not = icmp eq i64 %epil.iter328.next, %xtraiter327
  br i1 %epil.iter328.cmp.not, label %.noexc64.i, label %.lr.ph.i.i121.i.epil, !llvm.loop !3952

.noexc64.i:                                       ; preds = %.lr.ph.i.i121.i.epil, %.noexc64.i.unr-lcssa
  %.lcssa294 = phi i64 [ %i.ke, %.noexc64.i.unr-lcssa ], [ %i.kl, %.lr.ph.i.i121.i.epil ] ; 2 uses
  %i.km = icmp eq i64 %.lcssa294, 0
  %i.kn = sub i64 %i.ix, %.lcssa294
  %.sroa.0.0.i125.i = select i1 %i.km, i64 0, i64 %i.kn
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !3983
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3983
  %i.ko = load i64, ptr %i.ay, align 8, !noalias !3983, !noundef !6
  store ptr %i.h, ptr %i.d, align 8, !noalias !3983
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.kp, align 8, !noalias !3983
  %i.kq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.ko, ptr %i.kq, align 8, !noalias !3983
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4000
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #47
          to label %.noexc130.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4001

.noexc130.i:                                      ; preds = %bb.aa
  %i.kr = load i64, ptr %i.a, align 8, !range !8, !noalias !4000, !noundef !6
  %i.ks = trunc nuw i64 %i.kr to i1
  br i1 %i.ks, label %.lr.ph.i.i, label %.loopexit305.i

.lr.ph.i.i:                                       ; preds = %.noexc130.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc131.i, %.lr.ph.i.i
  %i.kt = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kv, %.noexc131.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4000
  %i.ku = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4000
  br i1 %i.ku, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4000
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #47
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4001

.noexc131.i:                                      ; preds = %bb.ac
  %i.kv = add i64 %i.kt, 1
  %i.kw = load i64, ptr %i.a, align 8, !range !8, !noalias !4000, !noundef !6
  %i.kx = trunc nuw i64 %i.kw to i1
  br i1 %i.kx, label %bb.ab, label %.loopexit305.i

.loopexit305.i:                                   ; preds = %.noexc131.i, %.noexc130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4000
  %i.ky = load i64, ptr %i.ay, align 8, !noalias !3983, !noundef !6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %.loopexit305.i
  %.sroa.030.0.i = phi i64 [ %i.ky, %.loopexit305.i ], [ %i.kt, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !3983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.kz = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4002, !noundef !6 ; 3 uses
  %i.la = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4002, !noundef !6
  %i.lb = icmp eq i64 %i.kz, %i.la
  br i1 %i.lb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtBR_15inner_automaton15StartsWithStateNtB1t_3StrEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #45
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4003

bb.ae:                                            ; preds = %bb.ad, %.loopexit
  %i.lc = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4002, !nonnull !6, !noundef !6
  %i.ld = getelementptr inbounds nuw [96 x i8], ptr %i.lc, i64 %i.kz ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.ld, align 8, !noalias !3982
  %.sroa.4223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4223.0..sroa_idx.i, align 8, !noalias !3982
  %.sroa.5224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, i64 64, i1 false), !noalias !3982
  %.sroa.6225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 80
  store i64 %.sroa.030.0.i, ptr %.sroa.6225.0..sroa_idx.i, align 8, !noalias !3982
  %.sroa.7226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7226.0..sroa_idx.i, align 8, !noalias !3982
  %i.le = add i64 %i.kz, 1
  store i64 %i.le, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4002
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3983
  br label %bb.bn

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i: ; preds = %.noexc64.i, %.noexc60.i, %.noexc58.i
  %.sroa.6.0.i = phi i64 [ %i.gn, %.noexc60.i ], [ %.sroa.0.0.i125.i, %.noexc64.i ], [ %.sroa.0.0.i95.i, %.noexc58.i ]
  %.sroa.0217.0.i = phi i64 [ 0, %.noexc60.i ], [ %.sroa.0.0.i113.i, %.noexc64.i ], [ %.sroa.0.0.i.i, %.noexc58.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3983
  store i64 %.sroa.014.0472.i, ptr %i.g, align 8, !noalias !3983
  store i64 %.sroa.8.0473.i, ptr %i.bc, align 8, !noalias !3983
  %i.lf = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton6acceptCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i8 noundef %i.be)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3982 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aj, %bb.ai, %bb.ag, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i, %bb.g, %.thread.i, %bb.bp, %bb.bi, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke868.i, %.invoke870.i, %bb.ad, %bb.aa, %.invoke872.i, %bb.f, %.thread290.i
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.af:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i
  %i.lg = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4004, !noundef !6 ; 3 uses
  %i.lh = load i64, ptr %i.x, align 8, !range !18, !alias.scope !4004, !noundef !6
  %i.li = icmp eq i64 %i.lg, %i.lh
  br i1 %i.li, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #45
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3982

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.lj = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4004, !nonnull !6, !noundef !6
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lg
  store i8 %i.be, ptr %i.lk, align 1, !noalias !3982
  %i.ll = add i64 %i.lg, 1
  store i64 %i.ll, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4004
  %i.lm = add nuw i64 %i.bk, 1
  %i.ln = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4005, !noundef !6 ; 3 uses
  %i.lo = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4005, !noundef !6
  %i.lp = icmp eq i64 %i.ln, %i.lo
  br i1 %i.lp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtBR_15inner_automaton15StartsWithStateNtB1t_3StrEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #45
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4006

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.lq = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4005, !nonnull !6, !noundef !6
  %i.lr = getelementptr inbounds nuw [96 x i8], ptr %i.lq, i64 %i.ln ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.lr, align 8, !noalias !3982
  %.sroa.4.0..sroa_idx219.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4.0..sroa_idx219.i, align 8, !noalias !3982
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !3982
  %.sroa.6220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 80
  store i64 %i.lm, ptr %.sroa.6220.0..sroa_idx.i, align 8, !noalias !3982
  %.sroa.7.0..sroa_idx221.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7.0..sroa_idx221.i, align 8, !noalias !3982
  %i.ls = add i64 %i.ln, 1
  store i64 %i.ls, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3983
  %i.lt = load ptr, ptr %i.v, align 8, !alias.scope !3981, !nonnull !6, !align !19, !noundef !6
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !3982, !noundef !6
  %i.lw = load ptr, ptr %i.am, align 8, !alias.scope !3981, !nonnull !6, !noundef !6
  %i.lx = load i64, ptr %i.ao, align 8, !alias.scope !3981, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lv, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lw, i64 noundef %i.lx)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3982

bb.ak:                                            ; preds = %bb.aj
  %i.ly = add i64 %.sroa.0217.0.i, %.sroa.024.0470.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !3983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3983
  %.sroa.014.0.i = extractvalue { i64, i64 } %i.lf, 0 ; 2 uses
  %.sroa.8.0.i = extractvalue { i64, i64 } %i.lf, 1 ; 2 uses
  %i.lz = icmp eq ptr %i.bd, %i.at
  br i1 %i.lz, label %._crit_edge.i, label %bb.g

bb.al:                                            ; preds = %._crit_edge.i
  %i.ma = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !3981, !nonnull !6, !noundef !6
  %i.mb = getelementptr [96 x i8], ptr %i.ma, i64 %i.bg ; 11 uses
  br i1 %.sroa.037.0.i, label %bb.bl, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = getelementptr i8, ptr %i.mb, i64 -80
  %.sroa.0227.0.copyload.i = load ptr, ptr %i.mc, align 8, !noalias !3982 ; 7 uses
  %.sroa.10234.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -72
  %.sroa.10234.0.copyload.i = load i64, ptr %.sroa.10234.0..sroa_idx.i, align 8, !noalias !3982 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -64
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !3982
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -56
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !3982 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -48
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !3982 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -40
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !3982 ; 4 uses
  %.sroa.33253.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -24
  %.sroa.33253.0.copyload.i = load i8, ptr %.sroa.33253.0..sroa_idx.i, align 8, !noalias !3982
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -23
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !3982 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -22
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !3982 ; 5 uses
  %i.md = getelementptr i8, ptr %i.mb, i64 -16
  %i.me = load i64, ptr %i.md, align 8, !noalias !3982, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5261.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3983
  %i.mf = add i64 %i.me, -1                       ; 4 uses
  switch i8 %.sroa.33253.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %.invoke872.i
  ], !prof !24

default.unreachable.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %bb.aw, label %.invoke868.i, !prof !9

bb.ao:                                            ; preds = %bb.am
  %i.mh = icmp eq i64 %i.mf, 0
  br i1 %i.mh, label %bb.az, label %.invoke868.i, !prof !9

bb.ap:                                            ; preds = %bb.am
  %i.mi = and i8 %.sroa.34.0.copyload.i, 63
  %i.mj = icmp eq i8 %i.mi, 0                     ; 2 uses
  %..i136.i = sext i1 %i.mj to i64                ; 2 uses
  %i.mk = icmp ugt i64 %.sroa.17.0.copyload.i, 1
  %i.ml = icmp ugt i64 %.sroa.30.0.copyload.i, 32
  %or.cond.i137.i = and i1 %i.mk, %i.ml           ; 2 uses
  %.sroa.01.0.neg.i138.i = select i1 %or.cond.i137.i, i64 -256, i64 0 ; 2 uses
  %7 = add i64 %.sroa.20.0.copyload.i, -1
  %reass.sub476.i = add i64 %7, %.sroa.01.0.neg.i138.i
  %i.mm = sub i64 %reass.sub476.i, %i.me
  %i.mn = add i64 %i.mm, %..i136.i                ; 2 uses
  %i.mo = icmp ult i64 %i.mn, %.sroa.10234.0.copyload.i
  br i1 %i.mo, label %.noexc.i, label %.invoke870.i

.noexc.i:                                         ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %i.mp = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.mq = zext nneg i8 %i.mp to i64               ; 4 uses
  %i.mr = icmp eq i8 %i.mp, 0
  br i1 %i.mr, label %.noexc46.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc.i
  %8 = select i1 %or.cond.i137.i, i64 -257, i64 -1
  %i.ms = lshr i8 %.sroa.37.0.copyload.i, 4
  %narrow.i144.i = add nuw nsw i8 %i.ms, 1
  %i.mt = zext nneg i8 %narrow.i144.i to i64
  %.neg1.i145.neg.i.neg = mul i64 %i.mf, %i.mq
  %.neg2.i146.neg.i.neg = mul i64 %.sroa.30.0.copyload.i, %i.mt
  %reass.add23 = add i64 %.neg2.i146.neg.i.neg, %.neg1.i145.neg.i.neg
  %.neg22 = add i64 %8, %.sroa.20.0.copyload.i
  %.neg4.i148.i = add i64 %.neg22, %..i136.i
  %i.mu = add i64 %reass.add23, %i.mq
  %i.mv = sub i64 %.neg4.i148.i, %i.mu            ; 3 uses
  %i.mw = icmp ugt i64 %i.mv, %.sroa.10234.0.copyload.i
  br i1 %i.mw, label %.invoke.i, label %bb.ar, !prof !7

bb.ar:                                            ; preds = %bb.aq
  %or.cond.i.i149.i = icmp samesign ult i8 %i.mp, 9
  br i1 %or.cond.i.i149.i, label %bb.as, label %.invoke868.i, !prof !25

bb.as:                                            ; preds = %bb.ar
  %i.mx = sub nuw i64 %.sroa.10234.0.copyload.i, %i.mv ; 2 uses
  %.not.i.i150.i = icmp samesign ult i64 %i.mx, %i.mq
  br i1 %.not.i.i150.i, label %.invoke.i, label %.noexc46.i, !prof !20

.noexc46.i:                                       ; preds = %bb.as, %.noexc.i
  %i.my = icmp ult i64 %i.mf, %.sroa.30.0.copyload.i
  br i1 %i.my, label %bb.at, label %.invoke868.i, !prof !9

bb.at:                                            ; preds = %.noexc46.i
  %i.mz = lshr i8 %.sroa.37.0.copyload.i, 4       ; 3 uses
  %i.na = zext nneg i8 %i.mz to i64               ; 5 uses
  %.neg3.i163.i = select i1 %i.mj, i64 -2, i64 -1
  %.neg302.i = sub i64 %.sroa.20.0.copyload.i, %.sroa.30.0.copyload.i
  %.neg304.i = add i64 %.neg302.i, %.sroa.01.0.neg.i138.i
  %i.nb = add i64 %.neg304.i, %.neg3.i163.i
  %i.nc = mul i64 %i.me, %i.na
  %i.nd = sub i64 %i.nb, %i.nc                    ; 4 uses
  %i.ne = icmp ugt i64 %i.nd, %.sroa.10234.0.copyload.i
  br i1 %i.ne, label %.invoke.i, label %bb.au, !prof !7

bb.au:                                            ; preds = %bb.at
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %i.nd ; 2 uses
  %i.ng = add nsw i8 %i.mz, -1
  %or.cond.i.i164.i = icmp ult i8 %i.ng, 8
  br i1 %or.cond.i.i164.i, label %bb.av, label %.invoke868.i, !prof !25

bb.av:                                            ; preds = %bb.au
  %i.nh = sub nuw i64 %.sroa.10234.0.copyload.i, %i.nd ; 2 uses
  %.not.i.i165.i = icmp samesign ult i64 %i.nh, %i.na
  br i1 %.not.i.i165.i, label %.invoke.i, label %.lr.ph.preheader.i.i166.i, !prof !20

.lr.ph.preheader.i.i166.i:                        ; preds = %bb.av
  %xtraiter334 = and i64 %i.na, 3                 ; 3 uses
  %i.ni = add nsw i8 %i.mz, -1
  %i.nj = icmp ult i8 %i.ni, 3
  br i1 %i.nj, label %.lr.ph.i.i167.i.epil.preheader, label %.lr.ph.preheader.i.i166.i.new

.lr.ph.preheader.i.i166.i.new:                    ; preds = %.lr.ph.preheader.i.i166.i
  %unroll_iter339 = and i64 %i.na, 12
  br label %.lr.ph.i.i167.i

.lr.ph.i.i167.i:                                  ; preds = %.lr.ph.i.i167.i, %.lr.ph.preheader.i.i166.i.new
  %.sroa.0.018.i.i168.i = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %i.ol, %.lr.ph.i.i167.i ]
  %.sroa.0.01017.i.i169.i = phi ptr [ %i.nf, %.lr.ph.preheader.i.i166.i.new ], [ %i.oe, %.lr.ph.i.i167.i ] ; 5 uses
  %.sroa.7.016.i.i170.i = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %i.of, %.lr.ph.i.i167.i ] ; 5 uses
  %niter340 = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %niter340.next.3, %.lr.ph.i.i167.i ]
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 1
  %i.nl = load i8, ptr %.sroa.0.01017.i.i169.i, align 1, !alias.scope !4007, !noalias !4008, !noundef !6
  %i.nm = zext i8 %i.nl to i64
  %i.nn = shl nuw nsw i64 %.sroa.7.016.i.i170.i, 3
  %i.no = shl nuw i64 %i.nm, %i.nn
  %i.np = or i64 %i.no, %.sroa.0.018.i.i168.i
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 2
  %i.nr = load i8, ptr %i.nk, align 1, !alias.scope !4007, !noalias !4008, !noundef !6
  %i.ns = zext i8 %i.nr to i64
  %i.nt = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.nu = or disjoint i64 %i.nt, 8
  %i.nv = shl nuw i64 %i.ns, %i.nu
  %i.nw = or i64 %i.nv, %i.np
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 3
  %i.ny = load i8, ptr %i.nq, align 1, !alias.scope !4007, !noalias !4008, !noundef !6
  %i.nz = zext i8 %i.ny to i64
  %i.oa = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.ob = or disjoint i64 %i.oa, 16
  %i.oc = shl nuw i64 %i.nz, %i.ob
  %i.od = or i64 %i.oc, %i.nw
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 4 ; 2 uses
  %i.of = add nuw nsw i64 %.sroa.7.016.i.i170.i, 4 ; 2 uses
  %i.og = load i8, ptr %i.nx, align 1, !alias.scope !4007, !noalias !4008, !noundef !6
  %i.oh = zext i8 %i.og to i64
  %i.oi = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.oj = or disjoint i64 %i.oi, 24
  %i.ok = shl nuw i64 %i.oh, %i.oj
  %i.ol = or i64 %i.ok, %i.od                     ; 3 uses
  %niter340.next.3 = add i64 %niter340, 4         ; 2 uses
  %niter340.ncmp.3 = icmp eq i64 %niter340.next.3, %unroll_iter339
  br i1 %niter340.ncmp.3, label %.noexc47.i.unr-lcssa, label %.lr.ph.i.i167.i

.noexc47.i.unr-lcssa:                             ; preds = %.lr.ph.i.i167.i
  %lcmp.mod336.not = icmp eq i64 %xtraiter334, 0
  br i1 %lcmp.mod336.not, label %.noexc47.i, label %.lr.ph.i.i167.i.epil.preheader

.lr.ph.i.i167.i.epil.preheader:                   ; preds = %.noexc47.i.unr-lcssa, %.lr.ph.preheader.i.i166.i
  %.sroa.0.018.i.i168.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i166.i ], [ %i.ol, %.noexc47.i.unr-lcssa ]
  %.sroa.0.01017.i.i169.i.epil.init = phi ptr [ %i.nf, %.lr.ph.preheader.i.i166.i ], [ %i.oe, %.noexc47.i.unr-lcssa ]
  %.sroa.7.016.i.i170.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i166.i ], [ %i.of, %.noexc47.i.unr-lcssa ]
  %lcmp.mod338 = icmp ne i64 %xtraiter334, 0
  call void @llvm.assume(i1 %lcmp.mod338)
  br label %.lr.ph.i.i167.i.epil

.lr.ph.i.i167.i.epil:                             ; preds = %.lr.ph.i.i167.i.epil, %.lr.ph.i.i167.i.epil.preheader
  %.sroa.0.018.i.i168.i.epil = phi i64 [ %i.os, %.lr.ph.i.i167.i.epil ], [ %.sroa.0.018.i.i168.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ]
  %.sroa.0.01017.i.i169.i.epil = phi ptr [ %i.om, %.lr.ph.i.i167.i.epil ], [ %.sroa.0.01017.i.i169.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i170.i.epil = phi i64 [ %i.on, %.lr.ph.i.i167.i.epil ], [ %.sroa.7.016.i.i170.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ] ; 2 uses
  %epil.iter335 = phi i64 [ %epil.iter335.next, %.lr.ph.i.i167.i.epil ], [ 0, %.lr.ph.i.i167.i.epil.preheader ]
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i.epil, i64 1
  %i.on = add nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 1
  %i.oo = load i8, ptr %.sroa.0.01017.i.i169.i.epil, align 1, !alias.scope !4007, !noalias !4008, !noundef !6
  %i.op = zext i8 %i.oo to i64
  %i.oq = shl nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 3
  %i.or = shl nuw i64 %i.op, %i.oq
  %i.os = or i64 %i.or, %.sroa.0.018.i.i168.i.epil ; 2 uses
  %epil.iter335.next = add i64 %epil.iter335, 1   ; 2 uses
  %epil.iter335.cmp.not = icmp eq i64 %epil.iter335.next, %xtraiter334
  br i1 %epil.iter335.cmp.not, label %.noexc47.i, label %.lr.ph.i.i167.i.epil, !llvm.loop !3969

.noexc47.i:                                       ; preds = %.lr.ph.i.i167.i.epil, %.noexc47.i.unr-lcssa
  %.lcssa275 = phi i64 [ %i.ol, %.noexc47.i.unr-lcssa ], [ %i.os, %.lr.ph.i.i167.i.epil ] ; 2 uses
  %i.ot = icmp eq i64 %.lcssa275, 0
  %i.ou = sub i64 %.sroa.27.0.copyload.i, %.lcssa275
  %.sroa.0.0.i171.i = select i1 %i.ot, i64 0, i64 %i.ou
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.aw:                                            ; preds = %bb.an
  %i.ov = and i8 %.sroa.34.0.copyload.i, 63
  %i.ow = icmp eq i8 %i.ov, 0
  br i1 %i.ow, label %bb.ax, label %.noexc49.i

bb.ax:                                            ; preds = %bb.aw
  %i.ox = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.oy = icmp ult i64 %i.ox, %.sroa.10234.0.copyload.i
  br i1 %i.oy, label %bb.ay, label %.invoke870.i

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  br label %.noexc49.i

.noexc49.i:                                       ; preds = %bb.ay, %bb.aw
  %i.oz = add i64 %.sroa.27.0.copyload.i, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.az:                                            ; preds = %bb.ao
  %i.pa = and i8 %.sroa.34.0.copyload.i, 63
  %i.pb = icmp eq i8 %i.pa, 0                     ; 2 uses
  br i1 %i.pb, label %bb.ba, label %.noexc51.i

bb.ba:                                            ; preds = %bb.az
  %i.pc = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.pd = icmp ult i64 %i.pc, %.sroa.10234.0.copyload.i
  br i1 %i.pd, label %bb.bb, label %.invoke870.i

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  br label %.noexc51.i

.invoke870.i:                                     ; preds = %bb.u, %bb.t, %bb.l, %bb.ba, %bb.ax, %bb.ap
  %i.pe = phi i64 [ %i.ox, %bb.ax ], [ %i.mn, %bb.ap ], [ %i.pc, %bb.ba ], [ %i.gr, %bb.u ], [ %i.bz, %bb.l ], [ %i.gj, %bb.t ]
  %i.pf = phi i64 [ %.sroa.10234.0.copyload.i, %bb.ax ], [ %.sroa.10234.0.copyload.i, %bb.ap ], [ %.sroa.10234.0.copyload.i, %bb.ba ], [ %.pre639.pre.i, %bb.u ], [ %i.ca, %bb.l ], [ %i.gk, %bb.t ]
  %i.pg = phi ptr [ @46, %bb.ax ], [ @59, %bb.ap ], [ @52, %bb.ba ], [ @52, %bb.u ], [ @59, %bb.l ], [ @46, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.pf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pg) #43
          to label %.cont871.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4009

.cont871.i:                                       ; preds = %.invoke870.i
  unreachable

.noexc51.i:                                       ; preds = %bb.bb, %bb.az
  %i.ph = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.pi = zext nneg i8 %i.ph to i64               ; 3 uses
  %i.pj = icmp eq i8 %i.ph, 0
  %.pre.i = lshr i8 %.sroa.37.0.copyload.i, 4     ; 5 uses
  %.pre640.i.a = sext i1 %i.pb to i64             ; 2 uses
  br i1 %i.pj, label %.noexc51..noexc52_crit_edge.i, label %bb.bc

.noexc51..noexc52_crit_edge.i:                    ; preds = %.noexc51.i
  %.pre641.i = add i64 %.sroa.20.0.copyload.i, %.pre640.i.a
  %.pre643.i = xor i8 %.pre.i, -1
  %.pre645.i = sext i8 %.pre643.i to i64
  %.pre647.i = add i64 %.pre641.i, %.pre645.i
  br label %.noexc52.i

bb.bc:                                            ; preds = %.noexc51.i
  %i.pk = xor i8 %.pre.i, -1
  %i.pl = sext i8 %i.pk to i64
  %i.pm = add i64 %.sroa.20.0.copyload.i, %.pre640.i.a
  %i.pn = add i64 %i.pm, %i.pl                    ; 2 uses
  %i.po = sub i64 %i.pn, %i.pi                    ; 3 uses
  %i.pp = icmp ugt i64 %i.po, %.sroa.10234.0.copyload.i
  br i1 %i.pp, label %.invoke.i, label %bb.bd, !prof !7

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %or.cond.i.i186.i = icmp samesign ult i8 %i.ph, 9
  br i1 %or.cond.i.i186.i, label %bb.be, label %.invoke868.i, !prof !25

bb.be:                                            ; preds = %bb.bd
  %i.pq = sub nuw i64 %.sroa.10234.0.copyload.i, %i.po ; 2 uses
  %.not.i.i187.i = icmp samesign ult i64 %i.pq, %i.pi
  br i1 %.not.i.i187.i, label %.invoke.i, label %.noexc52.i, !prof !20

.noexc52.i:                                       ; preds = %bb.be, %.noexc51..noexc52_crit_edge.i
  %.pre-phi648.i = phi i64 [ %.pre647.i, %.noexc51..noexc52_crit_edge.i ], [ %i.pn, %bb.be ] ; 4 uses
  %i.pr = icmp ugt i64 %.pre-phi648.i, %.sroa.10234.0.copyload.i
  br i1 %i.pr, label %.invoke.i, label %bb.bf, !prof !7

bb.bf:                                            ; preds = %.noexc52.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %.pre-phi648.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4010)
  %i.pt = add nsw i8 %.pre.i, -1
  %or.cond.i.i199.i = icmp ult i8 %i.pt, 8
  br i1 %or.cond.i.i199.i, label %bb.bg, label %.invoke868.i, !prof !25

.invoke868.i:                                     ; preds = %bb.y, %bb.w, %bb.q, %.noexc57.i, %bb.n, %bb.k, %bb.j, %bb.bf, %bb.bd, %bb.au, %.noexc46.i, %bb.ar, %bb.ao, %bb.an
  %i.pu = phi ptr [ @22, %bb.bd ], [ @74, %bb.an ], [ @56, %.noexc46.i ], [ @22, %bb.ar ], [ @22, %bb.au ], [ @74, %bb.ao ], [ @22, %bb.bf ], [ @74, %bb.k ], [ @22, %bb.q ], [ @22, %bb.y ], [ @22, %bb.n ], [ @56, %.noexc57.i ], [ @74, %bb.j ], [ @22, %bb.w ]
  %i.pv = phi i64 [ 44, %bb.bd ], [ 24, %bb.an ], [ 33, %.noexc46.i ], [ 44, %bb.ar ], [ 44, %bb.au ], [ 24, %bb.ao ], [ 44, %bb.bf ], [ 24, %bb.k ], [ 44, %bb.q ], [ 44, %bb.y ], [ 44, %bb.n ], [ 33, %.noexc57.i ], [ 24, %bb.j ], [ 44, %bb.w ]
  %i.pw = phi ptr [ @82, %bb.bd ], [ @75, %bb.an ], [ @57, %.noexc46.i ], [ @82, %bb.ar ], [ @82, %bb.au ], [ @76, %bb.ao ], [ @82, %bb.bf ], [ @76, %bb.k ], [ @82, %bb.q ], [ @82, %bb.y ], [ @82, %bb.n ], [ @57, %.noexc57.i ], [ @75, %bb.j ], [ @82, %bb.w ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pu, i64 noundef %i.pv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pw) #43
          to label %.cont869.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4011

.cont869.i:                                       ; preds = %.invoke868.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.px = sub nuw i64 %.sroa.10234.0.copyload.i, %.pre-phi648.i ; 2 uses
  %i.py = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_5
begin_hunk_6_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE3newCsileJQcQObtj_7hir_def:bb.a

_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE8seek_minCsileJQcQObtj_7hir_def.exit: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.l, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ca:                                            ; preds = %bb.cd, %bb.cc, %.body
  %i.ts = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.cb:                                            ; preds = %bb.c
  unreachable

bb.cc:                                            ; preds = %bb.a, %bb.c
  %i.tt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(32) %4) #44
          to label %bb.cd unwind label %bb.ca

.critedge:                                        ; preds = %.body, %bb.cd
  %.pn11 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.tt, %bb.cd ]
  resume { ptr, i32 } %.pn11

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #44
          to label %.critedge unwind label %bb.ca
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton11SubsequenceE3newCsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4070 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.6256.i = alloca [64 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.6220.i = alloca [64 x i8], align 8       ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 20 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [128 x i8], align 8               ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.j, align 8, !range !8, !noundef !6
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !44, !noundef !6 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #42
          to label %bb.cb unwind label %bb.cc

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  %i.t = icmp samesign ugt i64 %i.p, 15
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 96 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 120 ; 4 uses
  store ptr %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 4 uses
  store i64 %i.p, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 5 uses
  store i64 0, ptr %i.l, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 11 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 10 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4071)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4072)
  %i.z = load i64, ptr %i.k, align 8, !range !22, !alias.scope !4072, !noundef !6
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread275.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !4072, !noundef !6 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bo, label %.thread283.i

.thread275.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !4072, !noundef !6 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in277.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in277.i, label %.thread.i, label %.thread283.i

.thread283.i:                                     ; preds = %.thread275.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread275.i ], [ %i.ab, %bb.e ]
  %.sroa.035.0.i = phi i1 [ true, %.thread275.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4073
  %i.ah = load ptr, ptr %i.v, align 8, !alias.scope !4071, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !4072, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !4072, !noundef !6
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !4071, !nonnull !6, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !4071, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4072

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.br
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.th, %bb.br ], [ %lpad.loopexit.split-lp256, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #44
          to label %.body unwind label %bb.by

bb.f:                                             ; preds = %.thread283.i
  %i.aq = invoke noundef i64 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton5startCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4072

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !4072, !nonnull !6, !noundef !6 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ag
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 57 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 58 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.ak, %.lr.ph.i
  %.sroa.014.0441.i = phi i64 [ %i.aq, %.lr.ph.i ], [ %i.le, %bb.ak ] ; 3 uses
  %.sroa.017.0440.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.bc, %bb.ak ] ; 2 uses
  %.sroa.022.0439.i = phi i64 [ 0, %.lr.ph.i ], [ %i.lx, %bb.ak ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.017.0440.i, i64 1 ; 2 uses
  %i.bd = load i8, ptr %.sroa.017.0440.i, align 1, !noalias !4072, !noundef !6 ; 4 uses
  %i.be = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, i8 noundef %i.bd)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4072 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ak
  %i.bf = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4071, !noundef !6 ; 3 uses
  %i.bg = icmp ult i64 %i.bf, 104811045873349726
  call void @llvm.assume(i1 %i.bg)
  %i.bh = icmp eq i64 %i.bf, 0
  br i1 %i.bh, label %bb.bk, label %bb.al

bb.h:                                             ; preds = %bb.g
  %i.bi = extractvalue { i64, i64 } %i.be, 0
  %i.bj = extractvalue { i64, i64 } %i.be, 1      ; 7 uses
  %i.bk = trunc nuw i64 %i.bi to i1
  br i1 %i.bk, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !4074)
  %i.bl = load i8, ptr %i.au, align 8, !range !23, !alias.scope !4074, !noalias !4073, !noundef !6
  switch i8 %i.bl, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %.invoke793.i
  ], !prof !24

bb.j:                                             ; preds = %bb.i
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %bb.s, label %.invoke789.i, !prof !9

bb.k:                                             ; preds = %bb.i
  %i.bn = icmp eq i64 %i.bj, 0
  br i1 %i.bn, label %bb.u, label %.invoke789.i, !prof !9

bb.l:                                             ; preds = %bb.i
  %i.bo = load i8, ptr %i.av, align 1, !alias.scope !4074, !noalias !4073, !noundef !6
  %i.bp = load i64, ptr %i.aw, align 8, !alias.scope !4075, !noalias !4073, !noundef !6 ; 3 uses
  %i.bq = and i8 %i.bo, 63
  %i.br = icmp eq i8 %i.bq, 0                     ; 2 uses
  %..i.i = sext i1 %i.br to i64                   ; 2 uses
  %i.bs = load i64, ptr %i.ax, align 8, !alias.scope !4075, !noalias !4073, !noundef !6
  %i.bt = load i64, ptr %i.ay, align 8, !alias.scope !4075, !noalias !4073, !noundef !6 ; 4 uses
  %i.bu = icmp ugt i64 %i.bs, 1
  %i.bv = icmp ugt i64 %i.bt, 32
  %or.cond.i.i = and i1 %i.bu, %i.bv              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bp, %i.bj
  %i.bw = add i64 %reass.sub, -2
  %i.bx = add i64 %i.bw, %..i.i
  %i.by = add i64 %i.bx, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.bz = load i64, ptr %i.az, align 8, !alias.scope !4075, !noalias !4073, !noundef !6 ; 10 uses
  %i.ca = icmp ult i64 %i.by, %i.bz
  br i1 %i.ca, label %.noexc52.i, label %.invoke791.i

.noexc52.i:                                       ; preds = %bb.l
  %i.cb = load ptr, ptr %i.h, align 8, !alias.scope !4075, !noalias !4073, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4076)
  %i.cc = load i8, ptr %i.ba, align 2, !alias.scope !4076, !noalias !4073, !noundef !6 ; 3 uses
  %i.cd = and i8 %i.cc, 15                        ; 10 uses
  %i.ce = zext nneg i8 %i.cd to i64               ; 4 uses
  %i.cf = icmp eq i8 %i.cd, 0
  br i1 %i.cf, label %.noexc53.i, label %bb.m

bb.m:                                             ; preds = %.noexc52.i
  %5 = select i1 %or.cond.i.i, i64 -257, i64 -1
  %i.cg = lshr i8 %i.cc, 4
  %narrow.i.i = add nuw nsw i8 %i.cg, 1
  %i.ch = zext nneg i8 %narrow.i.i to i64
  %.neg1.i.neg.i.neg = mul i64 %i.bj, %i.ce
  %.neg2.i.neg.i.neg = mul i64 %i.bt, %i.ch
  %reass.add = add i64 %.neg2.i.neg.i.neg, %.neg1.i.neg.i.neg
  %.neg14 = add i64 %i.bp, %..i.i
  %.neg4.i.i = add i64 %.neg14, %5
  %i.ci = add i64 %reass.add, %i.ce
  %i.cj = sub i64 %.neg4.i.i, %i.ci               ; 4 uses
  %i.ck = icmp ugt i64 %i.cj, %i.bz
  br i1 %i.ck, label %.invoke.i, label %bb.n, !prof !7

bb.n:                                             ; preds = %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cj ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.cd, 9
  br i1 %or.cond.i.i.i, label %bb.o, label %.invoke789.i, !prof !25

bb.o:                                             ; preds = %bb.n
  %i.cm = sub nuw i64 %i.bz, %i.cj                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cm, %i.ce
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !20

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.cn = load i8, ptr %i.cl, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.co = zext i8 %i.cn to i64                    ; 2 uses
  %i.cp = icmp eq i8 %i.cd, 1
  br i1 %i.cp, label %.noexc53.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.cs = zext i8 %i.cr to i64
  %i.ct = shl nuw nsw i64 %i.cs, 8
  %i.cu = or disjoint i64 %i.ct, %i.co            ; 2 uses
  %i.cv = icmp eq i8 %i.cd, 2
  br i1 %i.cv, label %.noexc53.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, 16
  %i.da = or disjoint i64 %i.cz, %i.cu            ; 2 uses
  %i.db = icmp eq i8 %i.cd, 3
  br i1 %i.db, label %.noexc53.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cl, i64 3
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.de = zext i8 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.de, 24
  %i.dg = or disjoint i64 %i.df, %i.da            ; 2 uses
  %i.dh = icmp eq i8 %i.cd, 4
  br i1 %i.dh, label %.noexc53.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dj = load i8, ptr %i.di, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.dk = zext i8 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.dk, 32
  %i.dm = or disjoint i64 %i.dl, %i.dg            ; 2 uses
  %i.dn = icmp eq i8 %i.cd, 5
  br i1 %i.dn, label %.noexc53.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.do = getelementptr inbounds nuw i8, ptr %i.cl, i64 5
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.dq = zext i8 %i.dp to i64
  %i.dr = shl nuw nsw i64 %i.dq, 40
  %i.ds = or i64 %i.dr, %i.dm                     ; 2 uses
  %i.dt = icmp eq i8 %i.cd, 6
  br i1 %i.dt, label %.noexc53.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.du = getelementptr inbounds nuw i8, ptr %i.cl, i64 6
  %i.dv = load i8, ptr %i.du, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.dw = zext i8 %i.dv to i64
  %i.dx = shl nuw nsw i64 %i.dw, 48
  %i.dy = or i64 %i.dx, %i.ds                     ; 2 uses
  %i.dz = icmp eq i8 %i.cd, 7
  br i1 %i.dz, label %.noexc53.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cl, i64 7
  %i.eb = load i8, ptr %i.ea, align 1, !alias.scope !4077, !noalias !4078, !noundef !6
  %i.ec = zext i8 %i.eb to i64
  %i.ed = shl nuw i64 %i.ec, 56
  %i.ee = or i64 %i.ed, %i.dy
  br label %.noexc53.i

.noexc53.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc52.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc52.i ], [ %i.co, %.lr.ph.i.i.i ], [ %i.cu, %.lr.ph.i.i.i.1 ], [ %i.da, %.lr.ph.i.i.i.2 ], [ %i.dg, %.lr.ph.i.i.i.3 ], [ %i.dm, %.lr.ph.i.i.i.4 ], [ %i.ds, %.lr.ph.i.i.i.5 ], [ %i.dy, %.lr.ph.i.i.i.6 ], [ %i.ee, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4079)
  %i.ef = icmp ult i64 %i.bj, %i.bt
  br i1 %i.ef, label %bb.p, label %.invoke789.i, !prof !9

bb.p:                                             ; preds = %.noexc53.i
  %i.eg = lshr i8 %i.cc, 4                        ; 3 uses
  %i.eh = zext nneg i8 %i.eg to i64               ; 6 uses
  %i.ei = mul i64 %i.bj, %i.eh
  %.neg3.i.i = select i1 %i.br, i64 -2, i64 -1
  %.neg17 = add i64 %.neg3.i.i, %i.bp
  %6 = add i64 %.neg17, %.sroa.01.0.neg.i.i
  %i.ej = add i64 %i.bt, %i.eh
  %i.ek = add i64 %i.ej, %i.ei
  %i.el = sub i64 %6, %i.ek                       ; 4 uses
  %i.em = icmp ugt i64 %i.el, %i.bz
  br i1 %i.em, label %.invoke.i, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.en = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.el ; 2 uses
  %i.eo = load i64, ptr %i.bb, align 8, !alias.scope !4079, !noalias !4073, !noundef !6
  %i.ep = add nsw i8 %i.eg, -1
  %or.cond.i.i84.i = icmp ult i8 %i.ep, 8
  br i1 %or.cond.i.i84.i, label %bb.r, label %.invoke789.i, !prof !25

bb.r:                                             ; preds = %bb.q
  %i.eq = sub nuw i64 %i.bz, %i.el                ; 2 uses
  %.not.i.i85.i = icmp samesign ult i64 %i.eq, %i.eh
  br i1 %.not.i.i85.i, label %.invoke.i, label %.lr.ph.preheader.i.i86.i, !prof !20

.lr.ph.preheader.i.i86.i:                         ; preds = %bb.r
  %xtraiter = and i64 %i.eh, 3                    ; 3 uses
  %i.er = add nsw i8 %i.eg, -1
  %i.es = icmp ult i8 %i.er, 3
  br i1 %i.es, label %.lr.ph.i.i87.i.epil.preheader, label %.lr.ph.preheader.i.i86.i.new

.lr.ph.preheader.i.i86.i.new:                     ; preds = %.lr.ph.preheader.i.i86.i
  %unroll_iter = and i64 %i.eh, 12
  br label %.lr.ph.i.i87.i

.lr.ph.i.i87.i:                                   ; preds = %.lr.ph.i.i87.i, %.lr.ph.preheader.i.i86.i.new
  %.sroa.0.018.i.i88.i = phi i64 [ 0, %.lr.ph.preheader.i.i86.i.new ], [ %i.fu, %.lr.ph.i.i87.i ]
  %.sroa.0.01017.i.i89.i = phi ptr [ %i.en, %.lr.ph.preheader.i.i86.i.new ], [ %i.fn, %.lr.ph.i.i87.i ] ; 5 uses
  %.sroa.7.016.i.i90.i = phi i64 [ 0, %.lr.ph.preheader.i.i86.i.new ], [ %i.fo, %.lr.ph.i.i87.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i86.i.new ], [ %niter.next.3, %.lr.ph.i.i87.i ]
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 1
  %i.eu = load i8, ptr %.sroa.0.01017.i.i89.i, align 1, !alias.scope !4080, !noalias !4081, !noundef !6
  %i.ev = zext i8 %i.eu to i64
  %i.ew = shl nuw nsw i64 %.sroa.7.016.i.i90.i, 3
  %i.ex = shl nuw i64 %i.ev, %i.ew
  %i.ey = or i64 %i.ex, %.sroa.0.018.i.i88.i
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 2
  %i.fa = load i8, ptr %i.et, align 1, !alias.scope !4080, !noalias !4081, !noundef !6
  %i.fb = zext i8 %i.fa to i64
  %i.fc = shl i64 %.sroa.7.016.i.i90.i, 3
  %i.fd = or disjoint i64 %i.fc, 8
  %i.fe = shl nuw i64 %i.fb, %i.fd
  %i.ff = or i64 %i.fe, %i.ey
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 3
  %i.fh = load i8, ptr %i.ez, align 1, !alias.scope !4080, !noalias !4081, !noundef !6
  %i.fi = zext i8 %i.fh to i64
  %i.fj = shl i64 %.sroa.7.016.i.i90.i, 3
  %i.fk = or disjoint i64 %i.fj, 16
  %i.fl = shl nuw i64 %i.fi, %i.fk
  %i.fm = or i64 %i.fl, %i.ff
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 4 ; 2 uses
  %i.fo = add nuw nsw i64 %.sroa.7.016.i.i90.i, 4 ; 2 uses
  %i.fp = load i8, ptr %i.fg, align 1, !alias.scope !4080, !noalias !4081, !noundef !6
  %i.fq = zext i8 %i.fp to i64
  %i.fr = shl i64 %.sroa.7.016.i.i90.i, 3
  %i.fs = or disjoint i64 %i.fr, 24
  %i.ft = shl nuw i64 %i.fq, %i.fs
  %i.fu = or i64 %i.ft, %i.fm                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.noexc54.i.unr-lcssa, label %.lr.ph.i.i87.i

.noexc54.i.unr-lcssa:                             ; preds = %.lr.ph.i.i87.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.noexc54.i, label %.lr.ph.i.i87.i.epil.preheader

.lr.ph.i.i87.i.epil.preheader:                    ; preds = %.noexc54.i.unr-lcssa, %.lr.ph.preheader.i.i86.i
  %.sroa.0.018.i.i88.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i86.i ], [ %i.fu, %.noexc54.i.unr-lcssa ]
  %.sroa.0.01017.i.i89.i.epil.init = phi ptr [ %i.en, %.lr.ph.preheader.i.i86.i ], [ %i.fn, %.noexc54.i.unr-lcssa ]
  %.sroa.7.016.i.i90.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i86.i ], [ %i.fo, %.noexc54.i.unr-lcssa ]
  %lcmp.mod296 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod296)
  br label %.lr.ph.i.i87.i.epil

.lr.ph.i.i87.i.epil:                              ; preds = %.lr.ph.i.i87.i.epil, %.lr.ph.i.i87.i.epil.preheader
  %.sroa.0.018.i.i88.i.epil = phi i64 [ %i.gb, %.lr.ph.i.i87.i.epil ], [ %.sroa.0.018.i.i88.i.epil.init, %.lr.ph.i.i87.i.epil.preheader ]
  %.sroa.0.01017.i.i89.i.epil = phi ptr [ %i.fv, %.lr.ph.i.i87.i.epil ], [ %.sroa.0.01017.i.i89.i.epil.init, %.lr.ph.i.i87.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i90.i.epil = phi i64 [ %i.fw, %.lr.ph.i.i87.i.epil ], [ %.sroa.7.016.i.i90.i.epil.init, %.lr.ph.i.i87.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i87.i.epil ], [ 0, %.lr.ph.i.i87.i.epil.preheader ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i.epil, i64 1
  %i.fw = add nuw nsw i64 %.sroa.7.016.i.i90.i.epil, 1
  %i.fx = load i8, ptr %.sroa.0.01017.i.i89.i.epil, align 1, !alias.scope !4080, !noalias !4081, !noundef !6
  %i.fy = zext i8 %i.fx to i64
  %i.fz = shl nuw nsw i64 %.sroa.7.016.i.i90.i.epil, 3
  %i.ga = shl nuw i64 %i.fy, %i.fz
  %i.gb = or i64 %i.ga, %.sroa.0.018.i.i88.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc54.i, label %.lr.ph.i.i87.i.epil, !llvm.loop !4030

.noexc54.i:                                       ; preds = %.lr.ph.i.i87.i.epil, %.noexc54.i.unr-lcssa
  %.lcssa268.a = phi i64 [ %i.fu, %.noexc54.i.unr-lcssa ], [ %i.gb, %.lr.ph.i.i87.i.epil ] ; 2 uses
  %i.gc = icmp eq i64 %.lcssa268.a, 0
  %i.gd = sub i64 %i.eo, %.lcssa268.a
  %.sroa.0.0.i91.i = select i1 %i.gc, i64 0, i64 %i.gd
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

.invoke793.i:                                     ; preds = %bb.i, %bb.am
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43
          to label %.cont794.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4082

.cont794.i:                                       ; preds = %.invoke793.i
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.ge = load i8, ptr %i.av, align 1, !alias.scope !4074, !noalias !4073, !noundef !6
  %i.gf = and i8 %i.ge, 63
  %i.gg = icmp eq i8 %i.gf, 0
  br i1 %i.gg, label %bb.t, label %.noexc56.i

bb.t:                                             ; preds = %bb.s
  %i.gh = load i64, ptr %i.aw, align 8, !alias.scope !4083, !noalias !4073, !noundef !6
  %i.gi = add i64 %i.gh, -1                       ; 2 uses
  %i.gj = load i64, ptr %i.az, align 8, !alias.scope !4083, !noalias !4073, !noundef !6 ; 2 uses
  %i.gk = icmp ult i64 %i.gi, %i.gj
  br i1 %i.gk, label %.noexc56.i, label %.invoke791.i

.noexc56.i:                                       ; preds = %bb.t, %bb.s
  %i.gl = load i64, ptr %i.bb, align 8, !alias.scope !4074, !noalias !4073, !noundef !6
  %i.gm = add i64 %i.gl, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

bb.u:                                             ; preds = %bb.k
  %i.gn = load i8, ptr %i.av, align 1, !alias.scope !4074, !noalias !4073, !noundef !6
  %i.go = and i8 %i.gn, 63
  %i.gp = icmp eq i8 %i.go, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.aw, align 8, !noalias !4073 ; 2 uses
  %.pre583.pre.i = load i64, ptr %i.az, align 8, !noalias !4073 ; 10 uses
  %i.gq = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gr = icmp uge i64 %i.gq, %.pre583.pre.i
  %or.cond.not.i = select i1 %i.gp, i1 %i.gr, i1 false
  br i1 %or.cond.not.i, label %.invoke791.i, label %.noexc58.i

.noexc58.i:                                       ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !4084)
  %i.gs = load i8, ptr %i.ba, align 2, !alias.scope !4084, !noalias !4073, !noundef !6 ; 2 uses
  %i.gt = and i8 %i.gs, 15                        ; 10 uses
  %i.gu = zext nneg i8 %i.gt to i64               ; 3 uses
  %i.gv = icmp eq i8 %i.gt, 0
  %.pre593.i.a = lshr i8 %i.gs, 4                 ; 4 uses
  %.pre595.i.a = sext i1 %i.gp to i64
  %.pre596.i = xor i8 %.pre593.i.a, -1
  %.pre598.i = sext i8 %.pre596.i to i64
  %.pre600.i = add i64 %.pre.pre.i, %.pre595.i.a
  %.pre602.i = add i64 %.pre600.i, %.pre598.i     ; 5 uses
  br i1 %i.gv, label %.noexc59.i, label %bb.v

bb.v:                                             ; preds = %.noexc58.i
  %i.gw = sub i64 %.pre602.i, %i.gu               ; 4 uses
  %i.gx = icmp ugt i64 %i.gw, %.pre583.pre.i
  br i1 %i.gx, label %.invoke.i, label %bb.w, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.gy = load ptr, ptr %i.h, align 8, !alias.scope !4084, !noalias !4073, !nonnull !6, !noundef !6
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gw ; 8 uses
  %or.cond.i.i102.i = icmp samesign ult i8 %i.gt, 9
  br i1 %or.cond.i.i102.i, label %bb.x, label %.invoke789.i, !prof !25

bb.x:                                             ; preds = %bb.w
  %i.ha = sub nuw i64 %.pre583.pre.i, %i.gw       ; 2 uses
  %.not.i.i103.i = icmp samesign ult i64 %i.ha, %i.gu
  br i1 %.not.i.i103.i, label %.invoke.i, label %.lr.ph.i.i105.i, !prof !20

.lr.ph.i.i105.i:                                  ; preds = %bb.x
  %i.hb = load i8, ptr %i.gz, align 1, !alias.scope !4085, !noalias !4086, !noundef !6
  %i.hc = zext i8 %i.hb to i64                    ; 2 uses
  %i.hd = icmp eq i8 %i.gt, 1
  br i1 %i.hd, label %.noexc59.i, label %.lr.ph.i.i105.i.1

.lr.ph.i.i105.i.1:                                ; preds = %.lr.ph.i.i105.i
  %i.he = getelementptr inbounds nuw i8, ptr %i.gz, i64 1
  %i.hf = load i8, ptr %i.he, align 1, !alias.scope !4085, !noalias !4086, !noundef !6
  %i.hg = zext i8 %i.hf to i64
  %i.hh = shl nuw nsw i64 %i.hg, 8
  %i.hi = or disjoint i64 %i.hh, %i.hc            ; 2 uses
  %i.hj = icmp eq i8 %i.gt, 2
  br i1 %i.hj, label %.noexc59.i, label %.lr.ph.i.i105.i.2

.lr.ph.i.i105.i.2:                                ; preds = %.lr.ph.i.i105.i.1
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hl = load i8, ptr %i.hk, align 1, !alias.scope !4085, !noalias !4086, !noundef !6
  %i.hm = zext i8 %i.hl to i64
  %i.hn = shl nuw nsw i64 %i.hm, 16
  %i.ho = or disjoint i64 %i.hn, %i.hi            ; 2 uses
  %i.hp = icmp eq i8 %i.gt, 3
  br i1 %i.hp, label %.noexc59.i, label %.lr.ph.i.i105.i.3

.lr.ph.i.i105.i.3:                                ; preds = %.lr.ph.i.i105.i.2
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gz, i64 3
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !4085, !noalias !4086, !noundef !6
  %i.hs = zext i8 %i.hr to i64
  %i.ht = shl nuw nsw i64 %i.hs, 24
  %i.hu = or disjoint i64 %i.ht, %i.ho            ; 2 uses
  %i.hv = icmp eq i8 %i.gt, 4
  br i1 %i.hv, label %.noexc59.i, label %.lr.ph.i.i105.i.4

.lr.ph.i.i105.i.4:                                ; preds = %.lr.ph.i.i105.i.3
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.hx = load i8, ptr %i.hw, align 1, !alias.scope !4085, !noalias !4086, !noundef !6
  %i.hy = zext i8 %i.hx to i64
end_hunk_6
begin_hunk_7_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton11SubsequenceE3newCsileJQcQObtj_7hir_def:bb.a
  %i.kc = shl nuw i64 %i.jz, %i.kb
  %i.kd = or i64 %i.kc, %i.jv                     ; 3 uses
  %niter303.next.3 = add i64 %niter303, 4         ; 2 uses
  %niter303.ncmp.3 = icmp eq i64 %niter303.next.3, %unroll_iter302
  br i1 %niter303.ncmp.3, label %.noexc60.i.unr-lcssa, label %.lr.ph.i.i117.i

.noexc60.i.unr-lcssa:                             ; preds = %.lr.ph.i.i117.i
  %lcmp.mod299.not = icmp eq i64 %xtraiter297, 0
  br i1 %lcmp.mod299.not, label %.noexc60.i, label %.lr.ph.i.i117.i.epil.preheader

.lr.ph.i.i117.i.epil.preheader:                   ; preds = %.noexc60.i.unr-lcssa, %.lr.ph.preheader.i.i116.i
  %.sroa.0.018.i.i118.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i116.i ], [ %i.kd, %.noexc60.i.unr-lcssa ]
  %.sroa.0.01017.i.i119.i.epil.init = phi ptr [ %i.iv, %.lr.ph.preheader.i.i116.i ], [ %i.jw, %.noexc60.i.unr-lcssa ]
  %.sroa.7.016.i.i120.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i116.i ], [ %i.jx, %.noexc60.i.unr-lcssa ]
  %lcmp.mod301 = icmp ne i64 %xtraiter297, 0
  call void @llvm.assume(i1 %lcmp.mod301)
  br label %.lr.ph.i.i117.i.epil

.lr.ph.i.i117.i.epil:                             ; preds = %.lr.ph.i.i117.i.epil, %.lr.ph.i.i117.i.epil.preheader
  %.sroa.0.018.i.i118.i.epil = phi i64 [ %i.kk, %.lr.ph.i.i117.i.epil ], [ %.sroa.0.018.i.i118.i.epil.init, %.lr.ph.i.i117.i.epil.preheader ]
  %.sroa.0.01017.i.i119.i.epil = phi ptr [ %i.ke, %.lr.ph.i.i117.i.epil ], [ %.sroa.0.01017.i.i119.i.epil.init, %.lr.ph.i.i117.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i120.i.epil = phi i64 [ %i.kf, %.lr.ph.i.i117.i.epil ], [ %.sroa.7.016.i.i120.i.epil.init, %.lr.ph.i.i117.i.epil.preheader ] ; 2 uses
  %epil.iter298 = phi i64 [ %epil.iter298.next, %.lr.ph.i.i117.i.epil ], [ 0, %.lr.ph.i.i117.i.epil.preheader ]
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i119.i.epil, i64 1
  %i.kf = add nuw nsw i64 %.sroa.7.016.i.i120.i.epil, 1
  %i.kg = load i8, ptr %.sroa.0.01017.i.i119.i.epil, align 1, !alias.scope !4088, !noalias !4089, !noundef !6
  %i.kh = zext i8 %i.kg to i64
  %i.ki = shl nuw nsw i64 %.sroa.7.016.i.i120.i.epil, 3
  %i.kj = shl nuw i64 %i.kh, %i.ki
  %i.kk = or i64 %i.kj, %.sroa.0.018.i.i118.i.epil ; 2 uses
  %epil.iter298.next = add i64 %epil.iter298, 1   ; 2 uses
  %epil.iter298.cmp.not = icmp eq i64 %epil.iter298.next, %xtraiter297
  br i1 %epil.iter298.cmp.not, label %.noexc60.i, label %.lr.ph.i.i117.i.epil, !llvm.loop !4042

.noexc60.i:                                       ; preds = %.lr.ph.i.i117.i.epil, %.noexc60.i.unr-lcssa
  %.lcssa270 = phi i64 [ %i.kd, %.noexc60.i.unr-lcssa ], [ %i.kk, %.lr.ph.i.i117.i.epil ] ; 2 uses
  %i.kl = icmp eq i64 %.lcssa270, 0
  %i.km = sub i64 %i.iw, %.lcssa270
  %.sroa.0.0.i121.i = select i1 %i.kl, i64 0, i64 %i.km
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6220.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !4073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4073
  %i.kn = load i64, ptr %i.ay, align 8, !noalias !4073, !noundef !6
  store ptr %i.h, ptr %i.d, align 8, !noalias !4073
  %i.ko = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.ko, align 8, !noalias !4073
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.kn, ptr %i.kp, align 8, !noalias !4073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4090
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #47
          to label %.noexc126.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4091

.noexc126.i:                                      ; preds = %bb.aa
  %i.kq = load i64, ptr %i.a, align 8, !range !8, !noalias !4090, !noundef !6
  %i.kr = trunc nuw i64 %i.kq to i1
  br i1 %i.kr, label %.lr.ph.i.i, label %.loopexit298.i

.lr.ph.i.i:                                       ; preds = %.noexc126.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc127.i, %.lr.ph.i.i
  %i.ks = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ku, %.noexc127.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4090
  %i.kt = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4090
  br i1 %i.kt, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4090
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #47
          to label %.noexc127.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4091

.noexc127.i:                                      ; preds = %bb.ac
  %i.ku = add i64 %i.ks, 1
  %i.kv = load i64, ptr %i.a, align 8, !range !8, !noalias !4090, !noundef !6
  %i.kw = trunc nuw i64 %i.kv to i1
  br i1 %i.kw, label %bb.ab, label %.loopexit298.i

.loopexit298.i:                                   ; preds = %.noexc127.i, %.noexc126.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4090
  %i.kx = load i64, ptr %i.ay, align 8, !noalias !4073, !noundef !6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %.loopexit298.i
  %.sroa.028.0.i = phi i64 [ %i.kx, %.loopexit298.i ], [ %i.ks, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6220.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !4073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ky = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4092, !noundef !6 ; 3 uses
  %i.kz = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4092, !noundef !6
  %i.la = icmp eq i64 %i.ky, %i.kz
  br i1 %i.la, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #45
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4093

bb.ae:                                            ; preds = %bb.ad, %.loopexit
  %i.lb = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4092, !nonnull !6, !noundef !6
  %i.lc = getelementptr inbounds nuw [88 x i8], ptr %i.lb, i64 %i.ky ; 4 uses
  store i64 %.sroa.028.0.i, ptr %i.lc, align 8, !noalias !4072
  %.sroa.4218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  store i64 %.sroa.022.0439.i, ptr %.sroa.4218.0..sroa_idx.i, align 8, !noalias !4072
  %.sroa.5219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  store i64 %.sroa.014.0441.i, ptr %.sroa.5219.0..sroa_idx.i, align 8, !noalias !4072
  %.sroa.6220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6220.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6220.i, i64 64, i1 false), !noalias !4072
  %i.ld = add i64 %i.ky, 1
  store i64 %i.ld, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4092
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6220.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4073
  br label %bb.bn

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i: ; preds = %.noexc60.i, %.noexc56.i, %.noexc54.i
  %.sroa.6.0.i = phi i64 [ %i.gm, %.noexc56.i ], [ %.sroa.0.0.i121.i, %.noexc60.i ], [ %.sroa.0.0.i91.i, %.noexc54.i ]
  %.sroa.0213.0.i = phi i64 [ 0, %.noexc56.i ], [ %.sroa.0.0.i109.i, %.noexc60.i ], [ %.sroa.0.0.i.i, %.noexc54.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4073
  store i64 %.sroa.014.0441.i, ptr %i.g, align 8, !noalias !4073
  %i.le = invoke noundef i64 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton6acceptCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, i8 noundef %i.bd)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4072 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aj, %bb.ai, %bb.ag, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i, %bb.g, %.thread.i, %bb.bp, %bb.bi, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke789.i, %.invoke791.i, %bb.ad, %bb.aa, %.invoke793.i, %bb.f, %.thread283.i
  %lpad.loopexit.split-lp256 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.af:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i
  %i.lf = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4094, !noundef !6 ; 3 uses
  %i.lg = load i64, ptr %i.x, align 8, !range !18, !alias.scope !4094, !noundef !6
  %i.lh = icmp eq i64 %i.lf, %i.lg
  br i1 %i.lh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #45
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4072

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.li = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4094, !nonnull !6, !noundef !6
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.lf
  store i8 %i.bd, ptr %i.lj, align 1, !noalias !4072
  %i.lk = add i64 %i.lf, 1
  store i64 %i.lk, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4094
  %i.ll = add nuw i64 %i.bj, 1
  %i.lm = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4095, !noundef !6 ; 3 uses
  %i.ln = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4095, !noundef !6
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #45
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4096

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.lp = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4095, !nonnull !6, !noundef !6
  %i.lq = getelementptr inbounds nuw [88 x i8], ptr %i.lp, i64 %i.lm ; 4 uses
  store i64 %i.ll, ptr %i.lq, align 8, !noalias !4072
  %.sroa.4.0..sroa_idx215.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  store i64 %.sroa.022.0439.i, ptr %.sroa.4.0..sroa_idx215.i, align 8, !noalias !4072
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  store i64 %.sroa.014.0441.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4072
  %.sroa.6216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6216.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !4072
  %i.lr = add i64 %i.lm, 1
  store i64 %i.lr, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4073
  %i.ls = load ptr, ptr %i.v, align 8, !alias.scope !4071, !nonnull !6, !align !19, !noundef !6
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load i64, ptr %i.lt, align 8, !noalias !4072, !noundef !6
  %i.lv = load ptr, ptr %i.am, align 8, !alias.scope !4071, !nonnull !6, !noundef !6
  %i.lw = load i64, ptr %i.ao, align 8, !alias.scope !4071, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lu, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lv, i64 noundef %i.lw)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4072

bb.ak:                                            ; preds = %bb.aj
  %i.lx = add i64 %.sroa.0213.0.i, %.sroa.022.0439.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !4073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4073
  %i.ly = icmp eq ptr %i.bc, %i.at
  br i1 %i.ly, label %._crit_edge.i, label %bb.g

bb.al:                                            ; preds = %._crit_edge.i
  %i.lz = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4071, !nonnull !6, !noundef !6
  %i.ma = getelementptr [88 x i8], ptr %i.lz, i64 %i.bf ; 10 uses
  %i.mb = getelementptr i8, ptr %i.ma, i64 -88    ; 3 uses
  br i1 %.sroa.035.0.i, label %bb.bl, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = getelementptr i8, ptr %i.ma, i64 -64
  %.sroa.0221.0.copyload.i = load ptr, ptr %i.mc, align 8, !noalias !4072 ; 7 uses
  %.sroa.10228.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -56
  %.sroa.10228.0.copyload.i = load i64, ptr %.sroa.10228.0..sroa_idx.i, align 8, !noalias !4072 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -48
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !4072
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -40
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !4072 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -32
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !4072 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -24
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !4072 ; 4 uses
  %.sroa.33247.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -8
  %.sroa.33247.0.copyload.i = load i8, ptr %.sroa.33247.0..sroa_idx.i, align 8, !noalias !4072
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -7
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !4072 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -6
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !4072 ; 5 uses
  %i.md = load i64, ptr %i.mb, align 8, !noalias !4072, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6256.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4073
  %i.me = add i64 %i.md, -1                       ; 4 uses
  switch i8 %.sroa.33247.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %.invoke793.i
  ], !prof !24

default.unreachable.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.mf = icmp eq i64 %i.me, 0
  br i1 %i.mf, label %bb.aw, label %.invoke789.i, !prof !9

bb.ao:                                            ; preds = %bb.am
  %i.mg = icmp eq i64 %i.me, 0
  br i1 %i.mg, label %bb.az, label %.invoke789.i, !prof !9

bb.ap:                                            ; preds = %bb.am
  %i.mh = and i8 %.sroa.34.0.copyload.i, 63
  %i.mi = icmp eq i8 %i.mh, 0                     ; 2 uses
  %..i132.i = sext i1 %i.mi to i64                ; 2 uses
  %i.mj = icmp ugt i64 %.sroa.17.0.copyload.i, 1
  %i.mk = icmp ugt i64 %.sroa.30.0.copyload.i, 32
  %or.cond.i133.i = and i1 %i.mj, %i.mk           ; 2 uses
  %.sroa.01.0.neg.i134.i = select i1 %or.cond.i133.i, i64 -256, i64 0 ; 2 uses
  %7 = add i64 %.sroa.20.0.copyload.i, -1
  %reass.sub443.i = add i64 %7, %.sroa.01.0.neg.i134.i
  %i.ml = sub i64 %reass.sub443.i, %i.md
  %i.mm = add i64 %i.ml, %..i132.i                ; 2 uses
  %i.mn = icmp ult i64 %i.mm, %.sroa.10228.0.copyload.i
  br i1 %i.mn, label %.noexc.i, label %.invoke791.i

.noexc.i:                                         ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  %i.mo = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.mp = zext nneg i8 %i.mo to i64               ; 4 uses
  %i.mq = icmp eq i8 %i.mo, 0
  br i1 %i.mq, label %.noexc42.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc.i
  %8 = select i1 %or.cond.i133.i, i64 -257, i64 -1
  %i.mr = lshr i8 %.sroa.37.0.copyload.i, 4
  %narrow.i140.i = add nuw nsw i8 %i.mr, 1
  %i.ms = zext nneg i8 %narrow.i140.i to i64
  %.neg1.i141.neg.i.neg = mul i64 %i.me, %i.mp
  %.neg2.i142.neg.i.neg = mul i64 %.sroa.30.0.copyload.i, %i.ms
  %reass.add23 = add i64 %.neg2.i142.neg.i.neg, %.neg1.i141.neg.i.neg
  %.neg22 = add i64 %8, %.sroa.20.0.copyload.i
  %.neg4.i144.i = add i64 %.neg22, %..i132.i
  %i.mt = add i64 %reass.add23, %i.mp
  %i.mu = sub i64 %.neg4.i144.i, %i.mt            ; 3 uses
  %i.mv = icmp ugt i64 %i.mu, %.sroa.10228.0.copyload.i
  br i1 %i.mv, label %.invoke.i, label %bb.ar, !prof !7

bb.ar:                                            ; preds = %bb.aq
  %or.cond.i.i145.i = icmp samesign ult i8 %i.mo, 9
  br i1 %or.cond.i.i145.i, label %bb.as, label %.invoke789.i, !prof !25

bb.as:                                            ; preds = %bb.ar
  %i.mw = sub nuw i64 %.sroa.10228.0.copyload.i, %i.mu ; 2 uses
  %.not.i.i146.i = icmp samesign ult i64 %i.mw, %i.mp
  br i1 %.not.i.i146.i, label %.invoke.i, label %.noexc42.i, !prof !20

.noexc42.i:                                       ; preds = %bb.as, %.noexc.i
  %i.mx = icmp ult i64 %i.me, %.sroa.30.0.copyload.i
  br i1 %i.mx, label %bb.at, label %.invoke789.i, !prof !9

bb.at:                                            ; preds = %.noexc42.i
  %i.my = lshr i8 %.sroa.37.0.copyload.i, 4       ; 3 uses
  %i.mz = zext nneg i8 %i.my to i64               ; 5 uses
  %.neg3.i159.i = select i1 %i.mi, i64 -2, i64 -1
  %.neg295.i = sub i64 %.sroa.20.0.copyload.i, %.sroa.30.0.copyload.i
  %.neg297.i = add i64 %.neg295.i, %.sroa.01.0.neg.i134.i
  %i.na = add i64 %.neg297.i, %.neg3.i159.i
  %i.nb = mul i64 %i.md, %i.mz
  %i.nc = sub i64 %i.na, %i.nb                    ; 4 uses
  %i.nd = icmp ugt i64 %i.nc, %.sroa.10228.0.copyload.i
  br i1 %i.nd, label %.invoke.i, label %bb.au, !prof !7

bb.au:                                            ; preds = %bb.at
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.0221.0.copyload.i, i64 %i.nc ; 2 uses
  %i.nf = add nsw i8 %i.my, -1
  %or.cond.i.i160.i = icmp ult i8 %i.nf, 8
  br i1 %or.cond.i.i160.i, label %bb.av, label %.invoke789.i, !prof !25

bb.av:                                            ; preds = %bb.au
  %i.ng = sub nuw i64 %.sroa.10228.0.copyload.i, %i.nc ; 2 uses
  %.not.i.i161.i = icmp samesign ult i64 %i.ng, %i.mz
  br i1 %.not.i.i161.i, label %.invoke.i, label %.lr.ph.preheader.i.i162.i, !prof !20

.lr.ph.preheader.i.i162.i:                        ; preds = %bb.av
  %xtraiter304 = and i64 %i.mz, 3                 ; 3 uses
  %i.nh = add nsw i8 %i.my, -1
  %i.ni = icmp ult i8 %i.nh, 3
  br i1 %i.ni, label %.lr.ph.i.i163.i.epil.preheader, label %.lr.ph.preheader.i.i162.i.new

.lr.ph.preheader.i.i162.i.new:                    ; preds = %.lr.ph.preheader.i.i162.i
  %unroll_iter309 = and i64 %i.mz, 12
  br label %.lr.ph.i.i163.i

.lr.ph.i.i163.i:                                  ; preds = %.lr.ph.i.i163.i, %.lr.ph.preheader.i.i162.i.new
  %.sroa.0.018.i.i164.i = phi i64 [ 0, %.lr.ph.preheader.i.i162.i.new ], [ %i.ok, %.lr.ph.i.i163.i ]
  %.sroa.0.01017.i.i165.i = phi ptr [ %i.ne, %.lr.ph.preheader.i.i162.i.new ], [ %i.od, %.lr.ph.i.i163.i ] ; 5 uses
  %.sroa.7.016.i.i166.i = phi i64 [ 0, %.lr.ph.preheader.i.i162.i.new ], [ %i.oe, %.lr.ph.i.i163.i ] ; 5 uses
  %niter310 = phi i64 [ 0, %.lr.ph.preheader.i.i162.i.new ], [ %niter310.next.3, %.lr.ph.i.i163.i ]
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 1
  %i.nk = load i8, ptr %.sroa.0.01017.i.i165.i, align 1, !alias.scope !4097, !noalias !4098, !noundef !6
  %i.nl = zext i8 %i.nk to i64
  %i.nm = shl nuw nsw i64 %.sroa.7.016.i.i166.i, 3
  %i.nn = shl nuw i64 %i.nl, %i.nm
  %i.no = or i64 %i.nn, %.sroa.0.018.i.i164.i
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 2
  %i.nq = load i8, ptr %i.nj, align 1, !alias.scope !4097, !noalias !4098, !noundef !6
  %i.nr = zext i8 %i.nq to i64
  %i.ns = shl i64 %.sroa.7.016.i.i166.i, 3
  %i.nt = or disjoint i64 %i.ns, 8
  %i.nu = shl nuw i64 %i.nr, %i.nt
  %i.nv = or i64 %i.nu, %i.no
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 3
  %i.nx = load i8, ptr %i.np, align 1, !alias.scope !4097, !noalias !4098, !noundef !6
  %i.ny = zext i8 %i.nx to i64
  %i.nz = shl i64 %.sroa.7.016.i.i166.i, 3
  %i.oa = or disjoint i64 %i.nz, 16
  %i.ob = shl nuw i64 %i.ny, %i.oa
  %i.oc = or i64 %i.ob, %i.nv
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 4 ; 2 uses
  %i.oe = add nuw nsw i64 %.sroa.7.016.i.i166.i, 4 ; 2 uses
  %i.of = load i8, ptr %i.nw, align 1, !alias.scope !4097, !noalias !4098, !noundef !6
  %i.og = zext i8 %i.of to i64
  %i.oh = shl i64 %.sroa.7.016.i.i166.i, 3
  %i.oi = or disjoint i64 %i.oh, 24
  %i.oj = shl nuw i64 %i.og, %i.oi
  %i.ok = or i64 %i.oj, %i.oc                     ; 3 uses
  %niter310.next.3 = add i64 %niter310, 4         ; 2 uses
  %niter310.ncmp.3 = icmp eq i64 %niter310.next.3, %unroll_iter309
  br i1 %niter310.ncmp.3, label %.noexc43.i.unr-lcssa, label %.lr.ph.i.i163.i

.noexc43.i.unr-lcssa:                             ; preds = %.lr.ph.i.i163.i
  %lcmp.mod306.not = icmp eq i64 %xtraiter304, 0
  br i1 %lcmp.mod306.not, label %.noexc43.i, label %.lr.ph.i.i163.i.epil.preheader

.lr.ph.i.i163.i.epil.preheader:                   ; preds = %.noexc43.i.unr-lcssa, %.lr.ph.preheader.i.i162.i
  %.sroa.0.018.i.i164.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i162.i ], [ %i.ok, %.noexc43.i.unr-lcssa ]
  %.sroa.0.01017.i.i165.i.epil.init = phi ptr [ %i.ne, %.lr.ph.preheader.i.i162.i ], [ %i.od, %.noexc43.i.unr-lcssa ]
  %.sroa.7.016.i.i166.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i162.i ], [ %i.oe, %.noexc43.i.unr-lcssa ]
  %lcmp.mod308 = icmp ne i64 %xtraiter304, 0
  call void @llvm.assume(i1 %lcmp.mod308)
  br label %.lr.ph.i.i163.i.epil

.lr.ph.i.i163.i.epil:                             ; preds = %.lr.ph.i.i163.i.epil, %.lr.ph.i.i163.i.epil.preheader
  %.sroa.0.018.i.i164.i.epil = phi i64 [ %i.or, %.lr.ph.i.i163.i.epil ], [ %.sroa.0.018.i.i164.i.epil.init, %.lr.ph.i.i163.i.epil.preheader ]
  %.sroa.0.01017.i.i165.i.epil = phi ptr [ %i.ol, %.lr.ph.i.i163.i.epil ], [ %.sroa.0.01017.i.i165.i.epil.init, %.lr.ph.i.i163.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i166.i.epil = phi i64 [ %i.om, %.lr.ph.i.i163.i.epil ], [ %.sroa.7.016.i.i166.i.epil.init, %.lr.ph.i.i163.i.epil.preheader ] ; 2 uses
  %epil.iter305 = phi i64 [ %epil.iter305.next, %.lr.ph.i.i163.i.epil ], [ 0, %.lr.ph.i.i163.i.epil.preheader ]
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i.epil, i64 1
  %i.om = add nuw nsw i64 %.sroa.7.016.i.i166.i.epil, 1
  %i.on = load i8, ptr %.sroa.0.01017.i.i165.i.epil, align 1, !alias.scope !4097, !noalias !4098, !noundef !6
  %i.oo = zext i8 %i.on to i64
  %i.op = shl nuw nsw i64 %.sroa.7.016.i.i166.i.epil, 3
  %i.oq = shl nuw i64 %i.oo, %i.op
  %i.or = or i64 %i.oq, %.sroa.0.018.i.i164.i.epil ; 2 uses
  %epil.iter305.next = add i64 %epil.iter305, 1   ; 2 uses
  %epil.iter305.cmp.not = icmp eq i64 %epil.iter305.next, %xtraiter304
  br i1 %epil.iter305.cmp.not, label %.noexc43.i, label %.lr.ph.i.i163.i.epil, !llvm.loop !4059

.noexc43.i:                                       ; preds = %.lr.ph.i.i163.i.epil, %.noexc43.i.unr-lcssa
  %.lcssa251 = phi i64 [ %i.ok, %.noexc43.i.unr-lcssa ], [ %i.or, %.lr.ph.i.i163.i.epil ] ; 2 uses
  %i.os = icmp eq i64 %.lcssa251, 0
  %i.ot = sub i64 %.sroa.27.0.copyload.i, %.lcssa251
  %.sroa.0.0.i167.i = select i1 %i.os, i64 0, i64 %i.ot
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.aw:                                            ; preds = %bb.an
  %i.ou = and i8 %.sroa.34.0.copyload.i, 63
  %i.ov = icmp eq i8 %i.ou, 0
  br i1 %i.ov, label %bb.ax, label %.noexc45.i

bb.ax:                                            ; preds = %bb.aw
  %i.ow = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.ox = icmp ult i64 %i.ow, %.sroa.10228.0.copyload.i
  br i1 %i.ox, label %bb.ay, label %.invoke791.i

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  br label %.noexc45.i

.noexc45.i:                                       ; preds = %bb.ay, %bb.aw
  %i.oy = add i64 %.sroa.27.0.copyload.i, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.az:                                            ; preds = %bb.ao
  %i.oz = and i8 %.sroa.34.0.copyload.i, 63
  %i.pa = icmp eq i8 %i.oz, 0                     ; 2 uses
  br i1 %i.pa, label %bb.ba, label %.noexc47.i

bb.ba:                                            ; preds = %bb.az
  %i.pb = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.pc = icmp ult i64 %i.pb, %.sroa.10228.0.copyload.i
  br i1 %i.pc, label %bb.bb, label %.invoke791.i

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  br label %.noexc47.i

.invoke791.i:                                     ; preds = %bb.u, %bb.t, %bb.l, %bb.ba, %bb.ax, %bb.ap
  %i.pd = phi i64 [ %i.ow, %bb.ax ], [ %i.mm, %bb.ap ], [ %i.pb, %bb.ba ], [ %i.gq, %bb.u ], [ %i.by, %bb.l ], [ %i.gi, %bb.t ]
  %i.pe = phi i64 [ %.sroa.10228.0.copyload.i, %bb.ax ], [ %.sroa.10228.0.copyload.i, %bb.ap ], [ %.sroa.10228.0.copyload.i, %bb.ba ], [ %.pre583.pre.i, %bb.u ], [ %i.bz, %bb.l ], [ %i.gj, %bb.t ]
  %i.pf = phi ptr [ @46, %bb.ax ], [ @59, %bb.ap ], [ @52, %bb.ba ], [ @52, %bb.u ], [ @59, %bb.l ], [ @46, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pd, i64 noundef %i.pe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pf) #43
          to label %.cont792.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4099

.cont792.i:                                       ; preds = %.invoke791.i
  unreachable

.noexc47.i:                                       ; preds = %bb.bb, %bb.az
  %i.pg = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.ph = zext nneg i8 %i.pg to i64               ; 3 uses
  %i.pi = icmp eq i8 %i.pg, 0
  %.pre.i = lshr i8 %.sroa.37.0.copyload.i, 4     ; 5 uses
  %.pre584.i.a = sext i1 %i.pa to i64             ; 2 uses
  br i1 %i.pi, label %.noexc47..noexc48_crit_edge.i, label %bb.bc

.noexc47..noexc48_crit_edge.i:                    ; preds = %.noexc47.i
  %.pre585.i = add i64 %.sroa.20.0.copyload.i, %.pre584.i.a
  %.pre587.i = xor i8 %.pre.i, -1
  %.pre589.i = sext i8 %.pre587.i to i64
  %.pre591.i = add i64 %.pre585.i, %.pre589.i
  br label %.noexc48.i

bb.bc:                                            ; preds = %.noexc47.i
  %i.pj = xor i8 %.pre.i, -1
  %i.pk = sext i8 %i.pj to i64
  %i.pl = add i64 %.sroa.20.0.copyload.i, %.pre584.i.a
  %i.pm = add i64 %i.pl, %i.pk                    ; 2 uses
  %i.pn = sub i64 %i.pm, %i.ph                    ; 3 uses
  %i.po = icmp ugt i64 %i.pn, %.sroa.10228.0.copyload.i
  br i1 %i.po, label %.invoke.i, label %bb.bd, !prof !7

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  %or.cond.i.i182.i = icmp samesign ult i8 %i.pg, 9
  br i1 %or.cond.i.i182.i, label %bb.be, label %.invoke789.i, !prof !25

bb.be:                                            ; preds = %bb.bd
  %i.pp = sub nuw i64 %.sroa.10228.0.copyload.i, %i.pn ; 2 uses
  %.not.i.i183.i = icmp samesign ult i64 %i.pp, %i.ph
  br i1 %.not.i.i183.i, label %.invoke.i, label %.noexc48.i, !prof !20

.noexc48.i:                                       ; preds = %bb.be, %.noexc47..noexc48_crit_edge.i
  %.pre-phi592.i = phi i64 [ %.pre591.i, %.noexc47..noexc48_crit_edge.i ], [ %i.pm, %bb.be ] ; 4 uses
  %i.pq = icmp ugt i64 %.pre-phi592.i, %.sroa.10228.0.copyload.i
  br i1 %i.pq, label %.invoke.i, label %bb.bf, !prof !7

bb.bf:                                            ; preds = %.noexc48.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.0221.0.copyload.i, i64 %.pre-phi592.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4100)
  %i.ps = add nsw i8 %.pre.i, -1
  %or.cond.i.i195.i = icmp ult i8 %i.ps, 8
  br i1 %or.cond.i.i195.i, label %bb.bg, label %.invoke789.i, !prof !25

.invoke789.i:                                     ; preds = %bb.y, %bb.w, %bb.q, %.noexc53.i, %bb.n, %bb.k, %bb.j, %bb.bf, %bb.bd, %bb.au, %.noexc42.i, %bb.ar, %bb.ao, %bb.an
  %i.pt = phi ptr [ @22, %bb.bd ], [ @74, %bb.an ], [ @56, %.noexc42.i ], [ @22, %bb.ar ], [ @22, %bb.au ], [ @74, %bb.ao ], [ @22, %bb.bf ], [ @74, %bb.k ], [ @22, %bb.q ], [ @22, %bb.y ], [ @22, %bb.n ], [ @56, %.noexc53.i ], [ @74, %bb.j ], [ @22, %bb.w ]
  %i.pu = phi i64 [ 44, %bb.bd ], [ 24, %bb.an ], [ 33, %.noexc42.i ], [ 44, %bb.ar ], [ 44, %bb.au ], [ 24, %bb.ao ], [ 44, %bb.bf ], [ 24, %bb.k ], [ 44, %bb.q ], [ 44, %bb.y ], [ 44, %bb.n ], [ 33, %.noexc53.i ], [ 24, %bb.j ], [ 44, %bb.w ]
  %i.pv = phi ptr [ @82, %bb.bd ], [ @75, %bb.an ], [ @57, %.noexc42.i ], [ @82, %bb.ar ], [ @82, %bb.au ], [ @76, %bb.ao ], [ @82, %bb.bf ], [ @76, %bb.k ], [ @82, %bb.q ], [ @82, %bb.y ], [ @82, %bb.n ], [ @57, %.noexc53.i ], [ @75, %bb.j ], [ @82, %bb.w ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pt, i64 noundef %i.pu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pv) #43
          to label %.cont790.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4101

.cont790.i:                                       ; preds = %.invoke789.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.pw = sub nuw i64 %.sroa.10228.0.copyload.i, %.pre-phi592.i ; 2 uses
  %i.px = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_7
begin_hunk_8_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton11SubsequenceE3newCsileJQcQObtj_7hir_def:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ca:                                            ; preds = %bb.cd, %bb.cc, %.body
  %i.to = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.cb:                                            ; preds = %bb.c
  unreachable

bb.cc:                                            ; preds = %bb.a, %bb.c
  %i.tp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(32) %4) #44
          to label %bb.cd unwind label %bb.ca

.critedge:                                        ; preds = %.body, %bb.cd
  %.pn11 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.tp, %bb.cd ]
  resume { ptr, i32 } %.pn11

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #44
          to label %.critedge unwind label %bb.ca
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton3StrE3newCsileJQcQObtj_7hir_def(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4160 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 5 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5261.i = alloca [64 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5224.i = alloca [64 x i8], align 8       ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 20 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [128 x i8], align 8               ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.j, align 8, !range !8, !noundef !6
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !44, !noundef !6 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #42
          to label %bb.cb unwind label %bb.cc

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  %i.t = icmp samesign ugt i64 %i.p, 15
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 96 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 120 ; 4 uses
  store ptr %2, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 4 uses
  store i64 %i.p, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 5 uses
  store i64 0, ptr %i.l, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 72 ; 11 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 10 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4162)
  %i.z = load i64, ptr %i.k, align 8, !range !22, !alias.scope !4162, !noundef !6
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread282.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !4162, !noundef !6 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bo, label %.thread290.i

.thread282.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !4162, !noundef !6 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in284.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in284.i, label %.thread.i, label %.thread290.i

.thread290.i:                                     ; preds = %.thread282.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread282.i ], [ %i.ab, %bb.e ]
  %.sroa.037.0.i = phi i1 [ true, %.thread282.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4163
  %i.ah = load ptr, ptr %i.v, align 8, !alias.scope !4161, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !4162, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !4162, !noundef !6
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !4161, !nonnull !6, !noundef !6
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !4161, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4162

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.br
  %.pn44.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.tj, %bb.br ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #44
          to label %.body unwind label %bb.by

bb.f:                                             ; preds = %.thread290.i
  %i.aq = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton5startCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4162 ; 2 uses

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !4162, !nonnull !6, !noundef !6 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ag
  %.sroa.8.0469.i.a = extractvalue { i64, i64 } %i.aq, 1
  %.sroa.014.0468.i.a = extractvalue { i64, i64 } %i.aq, 0
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 57 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 58 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.ak, %.lr.ph.i
  %.sroa.8.0473.i = phi i64 [ %.sroa.8.0469.i.a, %.lr.ph.i ], [ %.sroa.8.0.i, %bb.ak ] ; 3 uses
  %.sroa.014.0472.i = phi i64 [ %.sroa.014.0468.i.a, %.lr.ph.i ], [ %.sroa.014.0.i, %bb.ak ] ; 3 uses
  %.sroa.019.0471.i = phi ptr [ %i.as, %.lr.ph.i ], [ %i.bd, %bb.ak ] ; 2 uses
  %.sroa.024.0470.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ly, %bb.ak ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.019.0471.i, i64 1 ; 2 uses
  %i.be = load i8, ptr %.sroa.019.0471.i, align 1, !noalias !4162, !noundef !6 ; 4 uses
  %i.bf = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, i8 noundef %i.be)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4162 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ak
  %i.bg = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4161, !noundef !6 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 96076792050570582
  call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp eq i64 %i.bg, 0
  br i1 %i.bi, label %bb.bk, label %bb.al

bb.h:                                             ; preds = %bb.g
  %i.bj = extractvalue { i64, i64 } %i.bf, 0
  %i.bk = extractvalue { i64, i64 } %i.bf, 1      ; 7 uses
  %i.bl = trunc nuw i64 %i.bj to i1
  br i1 %i.bl, label %bb.i, label %bb.aa

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !4164)
  %i.bm = load i8, ptr %i.au, align 8, !range !23, !alias.scope !4164, !noalias !4163, !noundef !6
  switch i8 %i.bm, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %.invoke872.i
  ], !prof !24

bb.j:                                             ; preds = %bb.i
  %i.bn = icmp eq i64 %i.bk, 0
  br i1 %i.bn, label %bb.s, label %.invoke868.i, !prof !9

bb.k:                                             ; preds = %bb.i
  %i.bo = icmp eq i64 %i.bk, 0
  br i1 %i.bo, label %bb.u, label %.invoke868.i, !prof !9

bb.l:                                             ; preds = %bb.i
  %i.bp = load i8, ptr %i.av, align 1, !alias.scope !4164, !noalias !4163, !noundef !6
  %i.bq = load i64, ptr %i.aw, align 8, !alias.scope !4165, !noalias !4163, !noundef !6 ; 3 uses
  %i.br = and i8 %i.bp, 63
  %i.bs = icmp eq i8 %i.br, 0                     ; 2 uses
  %..i.i = sext i1 %i.bs to i64                   ; 2 uses
  %i.bt = load i64, ptr %i.ax, align 8, !alias.scope !4165, !noalias !4163, !noundef !6
  %i.bu = load i64, ptr %i.ay, align 8, !alias.scope !4165, !noalias !4163, !noundef !6 ; 4 uses
  %i.bv = icmp ugt i64 %i.bt, 1
  %i.bw = icmp ugt i64 %i.bu, 32
  %or.cond.i.i = and i1 %i.bv, %i.bw              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bq, %i.bk
  %i.bx = add i64 %reass.sub, -2
  %i.by = add i64 %i.bx, %..i.i
  %i.bz = add i64 %i.by, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.ca = load i64, ptr %i.az, align 8, !alias.scope !4165, !noalias !4163, !noundef !6 ; 10 uses
  %i.cb = icmp ult i64 %i.bz, %i.ca
  br i1 %i.cb, label %.noexc56.i, label %.invoke870.i

.noexc56.i:                                       ; preds = %bb.l
  %i.cc = load ptr, ptr %i.h, align 8, !alias.scope !4165, !noalias !4163, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4166)
  %i.cd = load i8, ptr %i.ba, align 2, !alias.scope !4166, !noalias !4163, !noundef !6 ; 3 uses
  %i.ce = and i8 %i.cd, 15                        ; 10 uses
  %i.cf = zext nneg i8 %i.ce to i64               ; 4 uses
  %i.cg = icmp eq i8 %i.ce, 0
  br i1 %i.cg, label %.noexc57.i, label %bb.m

bb.m:                                             ; preds = %.noexc56.i
  %5 = select i1 %or.cond.i.i, i64 -257, i64 -1
  %i.ch = lshr i8 %i.cd, 4
  %narrow.i.i = add nuw nsw i8 %i.ch, 1
  %i.ci = zext nneg i8 %narrow.i.i to i64
  %.neg1.i.neg.i.neg = mul i64 %i.bk, %i.cf
  %.neg2.i.neg.i.neg = mul i64 %i.bu, %i.ci
  %reass.add = add i64 %.neg2.i.neg.i.neg, %.neg1.i.neg.i.neg
  %.neg14 = add i64 %i.bq, %..i.i
  %.neg4.i.i = add i64 %.neg14, %5
  %i.cj = add i64 %reass.add, %i.cf
  %i.ck = sub i64 %.neg4.i.i, %i.cj               ; 4 uses
  %i.cl = icmp ugt i64 %i.ck, %i.ca
  br i1 %i.cl, label %.invoke.i, label %bb.n, !prof !7

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ck ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.ce, 9
  br i1 %or.cond.i.i.i, label %bb.o, label %.invoke868.i, !prof !25

bb.o:                                             ; preds = %bb.n
  %i.cn = sub nuw i64 %i.ca, %i.ck                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cn, %i.cf
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !20

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.ce, 1
  br i1 %i.cq, label %.noexc57.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.ce, 2
  br i1 %i.cw, label %.noexc57.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.ce, 3
  br i1 %i.dc, label %.noexc57.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.ce, 4
  br i1 %i.di, label %.noexc57.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.ce, 5
  br i1 %i.do, label %.noexc57.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.ce, 6
  br i1 %i.du, label %.noexc57.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.ce, 7
  br i1 %i.ea, label %.noexc57.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !4167, !noalias !4168, !noundef !6
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.noexc57.i

.noexc57.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc56.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc56.i ], [ %i.cp, %.lr.ph.i.i.i ], [ %i.cv, %.lr.ph.i.i.i.1 ], [ %i.db, %.lr.ph.i.i.i.2 ], [ %i.dh, %.lr.ph.i.i.i.3 ], [ %i.dn, %.lr.ph.i.i.i.4 ], [ %i.dt, %.lr.ph.i.i.i.5 ], [ %i.dz, %.lr.ph.i.i.i.6 ], [ %i.ef, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4169)
  %i.eg = icmp ult i64 %i.bk, %i.bu
  br i1 %i.eg, label %bb.p, label %.invoke868.i, !prof !9

bb.p:                                             ; preds = %.noexc57.i
  %i.eh = lshr i8 %i.cd, 4                        ; 3 uses
  %i.ei = zext nneg i8 %i.eh to i64               ; 6 uses
  %i.ej = mul i64 %i.bk, %i.ei
  %.neg3.i.i = select i1 %i.bs, i64 -2, i64 -1
  %.neg17 = add i64 %.neg3.i.i, %i.bq
  %6 = add i64 %.neg17, %.sroa.01.0.neg.i.i
  %i.ek = add i64 %i.bu, %i.ei
  %i.el = add i64 %i.ek, %i.ej
  %i.em = sub i64 %6, %i.el                       ; 4 uses
  %i.en = icmp ugt i64 %i.em, %i.ca
  br i1 %i.en, label %.invoke.i, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.bb, align 8, !alias.scope !4169, !noalias !4163, !noundef !6
  %i.eq = add nsw i8 %i.eh, -1
  %or.cond.i.i88.i = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i88.i, label %bb.r, label %.invoke868.i, !prof !25

bb.r:                                             ; preds = %bb.q
  %i.er = sub nuw i64 %i.ca, %i.em                ; 2 uses
  %.not.i.i89.i = icmp samesign ult i64 %i.er, %i.ei
  br i1 %.not.i.i89.i, label %.invoke.i, label %.lr.ph.preheader.i.i90.i, !prof !20

.lr.ph.preheader.i.i90.i:                         ; preds = %bb.r
  %xtraiter = and i64 %i.ei, 3                    ; 3 uses
  %i.es = add nsw i8 %i.eh, -1
  %i.et = icmp ult i8 %i.es, 3
  br i1 %i.et, label %.lr.ph.i.i91.i.epil.preheader, label %.lr.ph.preheader.i.i90.i.new

.lr.ph.preheader.i.i90.i.new:                     ; preds = %.lr.ph.preheader.i.i90.i
  %unroll_iter = and i64 %i.ei, 12
  br label %.lr.ph.i.i91.i

.lr.ph.i.i91.i:                                   ; preds = %.lr.ph.i.i91.i, %.lr.ph.preheader.i.i90.i.new
  %.sroa.0.018.i.i92.i = phi i64 [ 0, %.lr.ph.preheader.i.i90.i.new ], [ %i.fv, %.lr.ph.i.i91.i ]
  %.sroa.0.01017.i.i93.i = phi ptr [ %i.eo, %.lr.ph.preheader.i.i90.i.new ], [ %i.fo, %.lr.ph.i.i91.i ] ; 5 uses
  %.sroa.7.016.i.i94.i = phi i64 [ 0, %.lr.ph.preheader.i.i90.i.new ], [ %i.fp, %.lr.ph.i.i91.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i90.i.new ], [ %niter.next.3, %.lr.ph.i.i91.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 1
  %i.ev = load i8, ptr %.sroa.0.01017.i.i93.i, align 1, !alias.scope !4170, !noalias !4171, !noundef !6
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i94.i, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i92.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !4170, !noalias !4171, !noundef !6
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !4170, !noalias !4171, !noundef !6
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i94.i, 4 ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !4170, !noalias !4171, !noundef !6
  %i.fr = zext i8 %i.fq to i64
  %i.fs = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.ft = or disjoint i64 %i.fs, 24
  %i.fu = shl nuw i64 %i.fr, %i.ft
  %i.fv = or i64 %i.fu, %i.fn                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.noexc58.i.unr-lcssa, label %.lr.ph.i.i91.i

.noexc58.i.unr-lcssa:                             ; preds = %.lr.ph.i.i91.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.noexc58.i, label %.lr.ph.i.i91.i.epil.preheader

.lr.ph.i.i91.i.epil.preheader:                    ; preds = %.noexc58.i.unr-lcssa, %.lr.ph.preheader.i.i90.i
  %.sroa.0.018.i.i92.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i90.i ], [ %i.fv, %.noexc58.i.unr-lcssa ]
  %.sroa.0.01017.i.i93.i.epil.init = phi ptr [ %i.eo, %.lr.ph.preheader.i.i90.i ], [ %i.fo, %.noexc58.i.unr-lcssa ]
  %.sroa.7.016.i.i94.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i90.i ], [ %i.fp, %.noexc58.i.unr-lcssa ]
  %lcmp.mod326 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod326)
  br label %.lr.ph.i.i91.i.epil

.lr.ph.i.i91.i.epil:                              ; preds = %.lr.ph.i.i91.i.epil, %.lr.ph.i.i91.i.epil.preheader
  %.sroa.0.018.i.i92.i.epil = phi i64 [ %i.gc, %.lr.ph.i.i91.i.epil ], [ %.sroa.0.018.i.i92.i.epil.init, %.lr.ph.i.i91.i.epil.preheader ]
  %.sroa.0.01017.i.i93.i.epil = phi ptr [ %i.fw, %.lr.ph.i.i91.i.epil ], [ %.sroa.0.01017.i.i93.i.epil.init, %.lr.ph.i.i91.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i94.i.epil = phi i64 [ %i.fx, %.lr.ph.i.i91.i.epil ], [ %.sroa.7.016.i.i94.i.epil.init, %.lr.ph.i.i91.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i91.i.epil ], [ 0, %.lr.ph.i.i91.i.epil.preheader ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i.epil, i64 1
  %i.fx = add nuw nsw i64 %.sroa.7.016.i.i94.i.epil, 1
  %i.fy = load i8, ptr %.sroa.0.01017.i.i93.i.epil, align 1, !alias.scope !4170, !noalias !4171, !noundef !6
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i94.i.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i92.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc58.i, label %.lr.ph.i.i91.i.epil, !llvm.loop !4120

.noexc58.i:                                       ; preds = %.lr.ph.i.i91.i.epil, %.noexc58.i.unr-lcssa
  %.lcssa292.a = phi i64 [ %i.fv, %.noexc58.i.unr-lcssa ], [ %i.gc, %.lr.ph.i.i91.i.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa292.a, 0
  %i.ge = sub i64 %i.ep, %.lcssa292.a
  %.sroa.0.0.i95.i = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

.invoke872.i:                                     ; preds = %bb.i, %bb.am
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43
          to label %.cont873.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4172

.cont873.i:                                       ; preds = %.invoke872.i
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.gf = load i8, ptr %i.av, align 1, !alias.scope !4164, !noalias !4163, !noundef !6
  %i.gg = and i8 %i.gf, 63
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.t, label %.noexc60.i

bb.t:                                             ; preds = %bb.s
  %i.gi = load i64, ptr %i.aw, align 8, !alias.scope !4173, !noalias !4163, !noundef !6
  %i.gj = add i64 %i.gi, -1                       ; 2 uses
  %i.gk = load i64, ptr %i.az, align 8, !alias.scope !4173, !noalias !4163, !noundef !6 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %.noexc60.i, label %.invoke870.i

.noexc60.i:                                       ; preds = %bb.t, %bb.s
  %i.gm = load i64, ptr %i.bb, align 8, !alias.scope !4164, !noalias !4163, !noundef !6
  %i.gn = add i64 %i.gm, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.u:                                             ; preds = %bb.k
  %i.go = load i8, ptr %i.av, align 1, !alias.scope !4164, !noalias !4163, !noundef !6
  %i.gp = and i8 %i.go, 63
  %i.gq = icmp eq i8 %i.gp, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.aw, align 8, !noalias !4163 ; 2 uses
  %.pre639.pre.i = load i64, ptr %i.az, align 8, !noalias !4163 ; 10 uses
  %i.gr = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gs = icmp uge i64 %i.gr, %.pre639.pre.i
  %or.cond.not.i = select i1 %i.gq, i1 %i.gs, i1 false
  br i1 %or.cond.not.i, label %.invoke870.i, label %.noexc62.i

.noexc62.i:                                       ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !4174)
  %i.gt = load i8, ptr %i.ba, align 2, !alias.scope !4174, !noalias !4163, !noundef !6 ; 2 uses
  %i.gu = and i8 %i.gt, 15                        ; 10 uses
  %i.gv = zext nneg i8 %i.gu to i64               ; 3 uses
  %i.gw = icmp eq i8 %i.gu, 0
  %.pre649.i.a = lshr i8 %i.gt, 4                 ; 4 uses
  %.pre651.i.a = sext i1 %i.gq to i64
  %.pre652.i = xor i8 %.pre649.i.a, -1
  %.pre654.i = sext i8 %.pre652.i to i64
  %.pre656.i = add i64 %.pre.pre.i, %.pre651.i.a
  %.pre658.i = add i64 %.pre656.i, %.pre654.i     ; 5 uses
  br i1 %i.gw, label %.noexc63.i, label %bb.v

bb.v:                                             ; preds = %.noexc62.i
  %i.gx = sub i64 %.pre658.i, %i.gv               ; 4 uses
  %i.gy = icmp ugt i64 %i.gx, %.pre639.pre.i
  br i1 %i.gy, label %.invoke.i, label %bb.w, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.gz = load ptr, ptr %i.h, align 8, !alias.scope !4174, !noalias !4163, !nonnull !6, !noundef !6
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gx ; 8 uses
  %or.cond.i.i106.i = icmp samesign ult i8 %i.gu, 9
  br i1 %or.cond.i.i106.i, label %bb.x, label %.invoke868.i, !prof !25

bb.x:                                             ; preds = %bb.w
  %i.hb = sub nuw i64 %.pre639.pre.i, %i.gx       ; 2 uses
  %.not.i.i107.i = icmp samesign ult i64 %i.hb, %i.gv
  br i1 %.not.i.i107.i, label %.invoke.i, label %.lr.ph.i.i109.i, !prof !20

.lr.ph.i.i109.i:                                  ; preds = %bb.x
  %i.hc = load i8, ptr %i.ha, align 1, !alias.scope !4175, !noalias !4176, !noundef !6
  %i.hd = zext i8 %i.hc to i64                    ; 2 uses
  %i.he = icmp eq i8 %i.gu, 1
  br i1 %i.he, label %.noexc63.i, label %.lr.ph.i.i109.i.1

.lr.ph.i.i109.i.1:                                ; preds = %.lr.ph.i.i109.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  %i.hg = load i8, ptr %i.hf, align 1, !alias.scope !4175, !noalias !4176, !noundef !6
  %i.hh = zext i8 %i.hg to i64
  %i.hi = shl nuw nsw i64 %i.hh, 8
  %i.hj = or disjoint i64 %i.hi, %i.hd            ; 2 uses
  %i.hk = icmp eq i8 %i.gu, 2
  br i1 %i.hk, label %.noexc63.i, label %.lr.ph.i.i109.i.2

.lr.ph.i.i109.i.2:                                ; preds = %.lr.ph.i.i109.i.1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.hm = load i8, ptr %i.hl, align 1, !alias.scope !4175, !noalias !4176, !noundef !6
  %i.hn = zext i8 %i.hm to i64
  %i.ho = shl nuw nsw i64 %i.hn, 16
  %i.hp = or disjoint i64 %i.ho, %i.hj            ; 2 uses
  %i.hq = icmp eq i8 %i.gu, 3
  br i1 %i.hq, label %.noexc63.i, label %.lr.ph.i.i109.i.3

.lr.ph.i.i109.i.3:                                ; preds = %.lr.ph.i.i109.i.2
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 3
  %i.hs = load i8, ptr %i.hr, align 1, !alias.scope !4175, !noalias !4176, !noundef !6
  %i.ht = zext i8 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 24
  %i.hv = or disjoint i64 %i.hu, %i.hp            ; 2 uses
  %i.hw = icmp eq i8 %i.gu, 4
  br i1 %i.hw, label %.noexc63.i, label %.lr.ph.i.i109.i.4

.lr.ph.i.i109.i.4:                                ; preds = %.lr.ph.i.i109.i.3
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hy = load i8, ptr %i.hx, align 1, !alias.scope !4175, !noalias !4176, !noundef !6
  %i.hz = zext i8 %i.hy to i64
end_hunk_8
begin_hunk_9_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton3StrE3newCsileJQcQObtj_7hir_def:bb.a
.noexc64.i.unr-lcssa:                             ; preds = %.lr.ph.i.i121.i
  %lcmp.mod329.not = icmp eq i64 %xtraiter327, 0
  br i1 %lcmp.mod329.not, label %.noexc64.i, label %.lr.ph.i.i121.i.epil.preheader

.lr.ph.i.i121.i.epil.preheader:                   ; preds = %.noexc64.i.unr-lcssa, %.lr.ph.preheader.i.i120.i
  %.sroa.0.018.i.i122.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i120.i ], [ %i.ke, %.noexc64.i.unr-lcssa ]
  %.sroa.0.01017.i.i123.i.epil.init = phi ptr [ %i.iw, %.lr.ph.preheader.i.i120.i ], [ %i.jx, %.noexc64.i.unr-lcssa ]
  %.sroa.7.016.i.i124.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i120.i ], [ %i.jy, %.noexc64.i.unr-lcssa ]
  %lcmp.mod331 = icmp ne i64 %xtraiter327, 0
  call void @llvm.assume(i1 %lcmp.mod331)
  br label %.lr.ph.i.i121.i.epil

.lr.ph.i.i121.i.epil:                             ; preds = %.lr.ph.i.i121.i.epil, %.lr.ph.i.i121.i.epil.preheader
  %.sroa.0.018.i.i122.i.epil = phi i64 [ %i.kl, %.lr.ph.i.i121.i.epil ], [ %.sroa.0.018.i.i122.i.epil.init, %.lr.ph.i.i121.i.epil.preheader ]
  %.sroa.0.01017.i.i123.i.epil = phi ptr [ %i.kf, %.lr.ph.i.i121.i.epil ], [ %.sroa.0.01017.i.i123.i.epil.init, %.lr.ph.i.i121.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i124.i.epil = phi i64 [ %i.kg, %.lr.ph.i.i121.i.epil ], [ %.sroa.7.016.i.i124.i.epil.init, %.lr.ph.i.i121.i.epil.preheader ] ; 2 uses
  %epil.iter328 = phi i64 [ %epil.iter328.next, %.lr.ph.i.i121.i.epil ], [ 0, %.lr.ph.i.i121.i.epil.preheader ]
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i123.i.epil, i64 1
  %i.kg = add nuw nsw i64 %.sroa.7.016.i.i124.i.epil, 1
  %i.kh = load i8, ptr %.sroa.0.01017.i.i123.i.epil, align 1, !alias.scope !4178, !noalias !4179, !noundef !6
  %i.ki = zext i8 %i.kh to i64
  %i.kj = shl nuw nsw i64 %.sroa.7.016.i.i124.i.epil, 3
  %i.kk = shl nuw i64 %i.ki, %i.kj
  %i.kl = or i64 %i.kk, %.sroa.0.018.i.i122.i.epil ; 2 uses
  %epil.iter328.next = add i64 %epil.iter328, 1   ; 2 uses
  %epil.iter328.cmp.not = icmp eq i64 %epil.iter328.next, %xtraiter327
  br i1 %epil.iter328.cmp.not, label %.noexc64.i, label %.lr.ph.i.i121.i.epil, !llvm.loop !4132

.noexc64.i:                                       ; preds = %.lr.ph.i.i121.i.epil, %.noexc64.i.unr-lcssa
  %.lcssa294 = phi i64 [ %i.ke, %.noexc64.i.unr-lcssa ], [ %i.kl, %.lr.ph.i.i121.i.epil ] ; 2 uses
  %i.km = icmp eq i64 %.lcssa294, 0
  %i.kn = sub i64 %i.ix, %.lcssa294
  %.sroa.0.0.i125.i = select i1 %i.km, i64 0, i64 %i.kn
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !4163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4163
  %i.ko = load i64, ptr %i.ay, align 8, !noalias !4163, !noundef !6
  store ptr %i.h, ptr %i.d, align 8, !noalias !4163
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.kp, align 8, !noalias !4163
  %i.kq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.ko, ptr %i.kq, align 8, !noalias !4163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4180
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #47
          to label %.noexc130.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

.noexc130.i:                                      ; preds = %bb.aa
  %i.kr = load i64, ptr %i.a, align 8, !range !8, !noalias !4180, !noundef !6
  %i.ks = trunc nuw i64 %i.kr to i1
  br i1 %i.ks, label %.lr.ph.i.i, label %.loopexit305.i

.lr.ph.i.i:                                       ; preds = %.noexc130.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc131.i, %.lr.ph.i.i
  %i.kt = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kv, %.noexc131.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4180
  %i.ku = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4180
  br i1 %i.ku, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4180
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #47
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4181

.noexc131.i:                                      ; preds = %bb.ac
  %i.kv = add i64 %i.kt, 1
  %i.kw = load i64, ptr %i.a, align 8, !range !8, !noalias !4180, !noundef !6
  %i.kx = trunc nuw i64 %i.kw to i1
  br i1 %i.kx, label %bb.ab, label %.loopexit305.i

.loopexit305.i:                                   ; preds = %.noexc131.i, %.noexc130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4180
  %i.ky = load i64, ptr %i.ay, align 8, !noalias !4163, !noundef !6
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %.loopexit305.i
  %.sroa.030.0.i = phi i64 [ %i.ky, %.loopexit305.i ], [ %i.kt, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !4163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.kz = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4182, !noundef !6 ; 3 uses
  %i.la = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4182, !noundef !6
  %i.lb = icmp eq i64 %i.kz, %i.la
  br i1 %i.lb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtCshzWfHUSfYae_4core6option6OptionjEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #45
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4183

bb.ae:                                            ; preds = %bb.ad, %.loopexit
  %i.lc = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4182, !nonnull !6, !noundef !6
  %i.ld = getelementptr inbounds nuw [96 x i8], ptr %i.lc, i64 %i.kz ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.ld, align 8, !noalias !4162
  %.sroa.4223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4223.0..sroa_idx.i, align 8, !noalias !4162
  %.sroa.5224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, i64 64, i1 false), !noalias !4162
  %.sroa.6225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 80
  store i64 %.sroa.030.0.i, ptr %.sroa.6225.0..sroa_idx.i, align 8, !noalias !4162
  %.sroa.7226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7226.0..sroa_idx.i, align 8, !noalias !4162
  %i.le = add i64 %i.kz, 1
  store i64 %i.le, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4182
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4163
  br label %bb.bn

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i: ; preds = %.noexc64.i, %.noexc60.i, %.noexc58.i
  %.sroa.6.0.i = phi i64 [ %i.gn, %.noexc60.i ], [ %.sroa.0.0.i125.i, %.noexc64.i ], [ %.sroa.0.0.i95.i, %.noexc58.i ]
  %.sroa.0217.0.i = phi i64 [ 0, %.noexc60.i ], [ %.sroa.0.0.i113.i, %.noexc64.i ], [ %.sroa.0.0.i.i, %.noexc58.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4163
  store i64 %.sroa.014.0472.i, ptr %i.g, align 8, !noalias !4163
  store i64 %.sroa.8.0473.i, ptr %i.bc, align 8, !noalias !4163
  %i.lf = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton6acceptCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i8 noundef %i.be)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4162 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aj, %bb.ai, %bb.ag, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i, %bb.g, %.thread.i, %bb.bp, %bb.bi, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke868.i, %.invoke870.i, %bb.ad, %bb.aa, %.invoke872.i, %bb.f, %.thread290.i
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.af:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i
  %i.lg = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4184, !noundef !6 ; 3 uses
  %i.lh = load i64, ptr %i.x, align 8, !range !18, !alias.scope !4184, !noundef !6
  %i.li = icmp eq i64 %i.lg, %i.lh
  br i1 %i.li, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #45
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4162

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.lj = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4184, !nonnull !6, !noundef !6
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lg
  store i8 %i.be, ptr %i.lk, align 1, !noalias !4162
  %i.ll = add i64 %i.lg, 1
  store i64 %i.ll, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4184
  %i.lm = add nuw i64 %i.bk, 1
  %i.ln = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4185, !noundef !6 ; 3 uses
  %i.lo = load i64, ptr %i.y, align 8, !range !18, !alias.scope !4185, !noundef !6
  %i.lp = icmp eq i64 %i.ln, %i.lo
  br i1 %i.lp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtCshzWfHUSfYae_4core6option6OptionjEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #45
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4186

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.lq = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4185, !nonnull !6, !noundef !6
  %i.lr = getelementptr inbounds nuw [96 x i8], ptr %i.lq, i64 %i.ln ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.lr, align 8, !noalias !4162
  %.sroa.4.0..sroa_idx219.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4.0..sroa_idx219.i, align 8, !noalias !4162
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !4162
  %.sroa.6220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 80
  store i64 %i.lm, ptr %.sroa.6220.0..sroa_idx.i, align 8, !noalias !4162
  %.sroa.7.0..sroa_idx221.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7.0..sroa_idx221.i, align 8, !noalias !4162
  %i.ls = add i64 %i.ln, 1
  store i64 %i.ls, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4163
  %i.lt = load ptr, ptr %i.v, align 8, !alias.scope !4161, !nonnull !6, !align !19, !noundef !6
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !4162, !noundef !6
  %i.lw = load ptr, ptr %i.am, align 8, !alias.scope !4161, !nonnull !6, !noundef !6
  %i.lx = load i64, ptr %i.ao, align 8, !alias.scope !4161, !noundef !6
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lv, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lw, i64 noundef %i.lx)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4162

bb.ak:                                            ; preds = %bb.aj
  %i.ly = add i64 %.sroa.0217.0.i, %.sroa.024.0470.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !4163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4163
  %.sroa.014.0.i = extractvalue { i64, i64 } %i.lf, 0 ; 2 uses
  %.sroa.8.0.i = extractvalue { i64, i64 } %i.lf, 1 ; 2 uses
  %i.lz = icmp eq ptr %i.bd, %i.at
  br i1 %i.lz, label %._crit_edge.i, label %bb.g

bb.al:                                            ; preds = %._crit_edge.i
  %i.ma = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4161, !nonnull !6, !noundef !6
  %i.mb = getelementptr [96 x i8], ptr %i.ma, i64 %i.bg ; 11 uses
  br i1 %.sroa.037.0.i, label %bb.bl, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = getelementptr i8, ptr %i.mb, i64 -80
  %.sroa.0227.0.copyload.i = load ptr, ptr %i.mc, align 8, !noalias !4162 ; 7 uses
  %.sroa.10234.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -72
  %.sroa.10234.0.copyload.i = load i64, ptr %.sroa.10234.0..sroa_idx.i, align 8, !noalias !4162 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -64
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !4162
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -56
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !4162 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -48
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !4162 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -40
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !4162 ; 4 uses
  %.sroa.33253.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -24
  %.sroa.33253.0.copyload.i = load i8, ptr %.sroa.33253.0..sroa_idx.i, align 8, !noalias !4162
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -23
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !4162 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -22
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !4162 ; 5 uses
  %i.md = getelementptr i8, ptr %i.mb, i64 -16
  %i.me = load i64, ptr %i.md, align 8, !noalias !4162, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5261.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4163
  %i.mf = add i64 %i.me, -1                       ; 4 uses
  switch i8 %.sroa.33253.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %.invoke872.i
  ], !prof !24

default.unreachable.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %bb.aw, label %.invoke868.i, !prof !9

bb.ao:                                            ; preds = %bb.am
  %i.mh = icmp eq i64 %i.mf, 0
  br i1 %i.mh, label %bb.az, label %.invoke868.i, !prof !9

bb.ap:                                            ; preds = %bb.am
  %i.mi = and i8 %.sroa.34.0.copyload.i, 63
  %i.mj = icmp eq i8 %i.mi, 0                     ; 2 uses
  %..i136.i = sext i1 %i.mj to i64                ; 2 uses
  %i.mk = icmp ugt i64 %.sroa.17.0.copyload.i, 1
  %i.ml = icmp ugt i64 %.sroa.30.0.copyload.i, 32
  %or.cond.i137.i = and i1 %i.mk, %i.ml           ; 2 uses
  %.sroa.01.0.neg.i138.i = select i1 %or.cond.i137.i, i64 -256, i64 0 ; 2 uses
  %7 = add i64 %.sroa.20.0.copyload.i, -1
  %reass.sub476.i = add i64 %7, %.sroa.01.0.neg.i138.i
  %i.mm = sub i64 %reass.sub476.i, %i.me
  %i.mn = add i64 %i.mm, %..i136.i                ; 2 uses
  %i.mo = icmp ult i64 %i.mn, %.sroa.10234.0.copyload.i
  br i1 %i.mo, label %.noexc.i, label %.invoke870.i

.noexc.i:                                         ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %i.mp = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.mq = zext nneg i8 %i.mp to i64               ; 4 uses
  %i.mr = icmp eq i8 %i.mp, 0
  br i1 %i.mr, label %.noexc46.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc.i
  %8 = select i1 %or.cond.i137.i, i64 -257, i64 -1
  %i.ms = lshr i8 %.sroa.37.0.copyload.i, 4
  %narrow.i144.i = add nuw nsw i8 %i.ms, 1
  %i.mt = zext nneg i8 %narrow.i144.i to i64
  %.neg1.i145.neg.i.neg = mul i64 %i.mf, %i.mq
  %.neg2.i146.neg.i.neg = mul i64 %.sroa.30.0.copyload.i, %i.mt
  %reass.add23 = add i64 %.neg2.i146.neg.i.neg, %.neg1.i145.neg.i.neg
  %.neg22 = add i64 %8, %.sroa.20.0.copyload.i
  %.neg4.i148.i = add i64 %.neg22, %..i136.i
  %i.mu = add i64 %reass.add23, %i.mq
  %i.mv = sub i64 %.neg4.i148.i, %i.mu            ; 3 uses
  %i.mw = icmp ugt i64 %i.mv, %.sroa.10234.0.copyload.i
  br i1 %i.mw, label %.invoke.i, label %bb.ar, !prof !7

bb.ar:                                            ; preds = %bb.aq
  %or.cond.i.i149.i = icmp samesign ult i8 %i.mp, 9
  br i1 %or.cond.i.i149.i, label %bb.as, label %.invoke868.i, !prof !25

bb.as:                                            ; preds = %bb.ar
  %i.mx = sub nuw i64 %.sroa.10234.0.copyload.i, %i.mv ; 2 uses
  %.not.i.i150.i = icmp samesign ult i64 %i.mx, %i.mq
  br i1 %.not.i.i150.i, label %.invoke.i, label %.noexc46.i, !prof !20

.noexc46.i:                                       ; preds = %bb.as, %.noexc.i
  %i.my = icmp ult i64 %i.mf, %.sroa.30.0.copyload.i
  br i1 %i.my, label %bb.at, label %.invoke868.i, !prof !9

bb.at:                                            ; preds = %.noexc46.i
  %i.mz = lshr i8 %.sroa.37.0.copyload.i, 4       ; 3 uses
  %i.na = zext nneg i8 %i.mz to i64               ; 5 uses
  %.neg3.i163.i = select i1 %i.mj, i64 -2, i64 -1
  %.neg302.i = sub i64 %.sroa.20.0.copyload.i, %.sroa.30.0.copyload.i
  %.neg304.i = add i64 %.neg302.i, %.sroa.01.0.neg.i138.i
  %i.nb = add i64 %.neg304.i, %.neg3.i163.i
  %i.nc = mul i64 %i.me, %i.na
  %i.nd = sub i64 %i.nb, %i.nc                    ; 4 uses
  %i.ne = icmp ugt i64 %i.nd, %.sroa.10234.0.copyload.i
  br i1 %i.ne, label %.invoke.i, label %bb.au, !prof !7

bb.au:                                            ; preds = %bb.at
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %i.nd ; 2 uses
  %i.ng = add nsw i8 %i.mz, -1
  %or.cond.i.i164.i = icmp ult i8 %i.ng, 8
  br i1 %or.cond.i.i164.i, label %bb.av, label %.invoke868.i, !prof !25

bb.av:                                            ; preds = %bb.au
  %i.nh = sub nuw i64 %.sroa.10234.0.copyload.i, %i.nd ; 2 uses
  %.not.i.i165.i = icmp samesign ult i64 %i.nh, %i.na
  br i1 %.not.i.i165.i, label %.invoke.i, label %.lr.ph.preheader.i.i166.i, !prof !20

.lr.ph.preheader.i.i166.i:                        ; preds = %bb.av
  %xtraiter334 = and i64 %i.na, 3                 ; 3 uses
  %i.ni = add nsw i8 %i.mz, -1
  %i.nj = icmp ult i8 %i.ni, 3
  br i1 %i.nj, label %.lr.ph.i.i167.i.epil.preheader, label %.lr.ph.preheader.i.i166.i.new

.lr.ph.preheader.i.i166.i.new:                    ; preds = %.lr.ph.preheader.i.i166.i
  %unroll_iter339 = and i64 %i.na, 12
  br label %.lr.ph.i.i167.i

.lr.ph.i.i167.i:                                  ; preds = %.lr.ph.i.i167.i, %.lr.ph.preheader.i.i166.i.new
  %.sroa.0.018.i.i168.i = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %i.ol, %.lr.ph.i.i167.i ]
  %.sroa.0.01017.i.i169.i = phi ptr [ %i.nf, %.lr.ph.preheader.i.i166.i.new ], [ %i.oe, %.lr.ph.i.i167.i ] ; 5 uses
  %.sroa.7.016.i.i170.i = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %i.of, %.lr.ph.i.i167.i ] ; 5 uses
  %niter340 = phi i64 [ 0, %.lr.ph.preheader.i.i166.i.new ], [ %niter340.next.3, %.lr.ph.i.i167.i ]
  %i.nk = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 1
  %i.nl = load i8, ptr %.sroa.0.01017.i.i169.i, align 1, !alias.scope !4187, !noalias !4188, !noundef !6
  %i.nm = zext i8 %i.nl to i64
  %i.nn = shl nuw nsw i64 %.sroa.7.016.i.i170.i, 3
  %i.no = shl nuw i64 %i.nm, %i.nn
  %i.np = or i64 %i.no, %.sroa.0.018.i.i168.i
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 2
  %i.nr = load i8, ptr %i.nk, align 1, !alias.scope !4187, !noalias !4188, !noundef !6
  %i.ns = zext i8 %i.nr to i64
  %i.nt = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.nu = or disjoint i64 %i.nt, 8
  %i.nv = shl nuw i64 %i.ns, %i.nu
  %i.nw = or i64 %i.nv, %i.np
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 3
  %i.ny = load i8, ptr %i.nq, align 1, !alias.scope !4187, !noalias !4188, !noundef !6
  %i.nz = zext i8 %i.ny to i64
  %i.oa = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.ob = or disjoint i64 %i.oa, 16
  %i.oc = shl nuw i64 %i.nz, %i.ob
  %i.od = or i64 %i.oc, %i.nw
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 4 ; 2 uses
  %i.of = add nuw nsw i64 %.sroa.7.016.i.i170.i, 4 ; 2 uses
  %i.og = load i8, ptr %i.nx, align 1, !alias.scope !4187, !noalias !4188, !noundef !6
  %i.oh = zext i8 %i.og to i64
  %i.oi = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.oj = or disjoint i64 %i.oi, 24
  %i.ok = shl nuw i64 %i.oh, %i.oj
  %i.ol = or i64 %i.ok, %i.od                     ; 3 uses
  %niter340.next.3 = add i64 %niter340, 4         ; 2 uses
  %niter340.ncmp.3 = icmp eq i64 %niter340.next.3, %unroll_iter339
  br i1 %niter340.ncmp.3, label %.noexc47.i.unr-lcssa, label %.lr.ph.i.i167.i

.noexc47.i.unr-lcssa:                             ; preds = %.lr.ph.i.i167.i
  %lcmp.mod336.not = icmp eq i64 %xtraiter334, 0
  br i1 %lcmp.mod336.not, label %.noexc47.i, label %.lr.ph.i.i167.i.epil.preheader

.lr.ph.i.i167.i.epil.preheader:                   ; preds = %.noexc47.i.unr-lcssa, %.lr.ph.preheader.i.i166.i
  %.sroa.0.018.i.i168.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i166.i ], [ %i.ol, %.noexc47.i.unr-lcssa ]
  %.sroa.0.01017.i.i169.i.epil.init = phi ptr [ %i.nf, %.lr.ph.preheader.i.i166.i ], [ %i.oe, %.noexc47.i.unr-lcssa ]
  %.sroa.7.016.i.i170.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i166.i ], [ %i.of, %.noexc47.i.unr-lcssa ]
  %lcmp.mod338 = icmp ne i64 %xtraiter334, 0
  call void @llvm.assume(i1 %lcmp.mod338)
  br label %.lr.ph.i.i167.i.epil

.lr.ph.i.i167.i.epil:                             ; preds = %.lr.ph.i.i167.i.epil, %.lr.ph.i.i167.i.epil.preheader
  %.sroa.0.018.i.i168.i.epil = phi i64 [ %i.os, %.lr.ph.i.i167.i.epil ], [ %.sroa.0.018.i.i168.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ]
  %.sroa.0.01017.i.i169.i.epil = phi ptr [ %i.om, %.lr.ph.i.i167.i.epil ], [ %.sroa.0.01017.i.i169.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ] ; 2 uses
  %.sroa.7.016.i.i170.i.epil = phi i64 [ %i.on, %.lr.ph.i.i167.i.epil ], [ %.sroa.7.016.i.i170.i.epil.init, %.lr.ph.i.i167.i.epil.preheader ] ; 2 uses
  %epil.iter335 = phi i64 [ %epil.iter335.next, %.lr.ph.i.i167.i.epil ], [ 0, %.lr.ph.i.i167.i.epil.preheader ]
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i.epil, i64 1
  %i.on = add nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 1
  %i.oo = load i8, ptr %.sroa.0.01017.i.i169.i.epil, align 1, !alias.scope !4187, !noalias !4188, !noundef !6
  %i.op = zext i8 %i.oo to i64
  %i.oq = shl nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 3
  %i.or = shl nuw i64 %i.op, %i.oq
  %i.os = or i64 %i.or, %.sroa.0.018.i.i168.i.epil ; 2 uses
  %epil.iter335.next = add i64 %epil.iter335, 1   ; 2 uses
  %epil.iter335.cmp.not = icmp eq i64 %epil.iter335.next, %xtraiter334
  br i1 %epil.iter335.cmp.not, label %.noexc47.i, label %.lr.ph.i.i167.i.epil, !llvm.loop !4149

.noexc47.i:                                       ; preds = %.lr.ph.i.i167.i.epil, %.noexc47.i.unr-lcssa
  %.lcssa275 = phi i64 [ %i.ol, %.noexc47.i.unr-lcssa ], [ %i.os, %.lr.ph.i.i167.i.epil ] ; 2 uses
  %i.ot = icmp eq i64 %.lcssa275, 0
  %i.ou = sub i64 %.sroa.27.0.copyload.i, %.lcssa275
  %.sroa.0.0.i171.i = select i1 %i.ot, i64 0, i64 %i.ou
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.aw:                                            ; preds = %bb.an
  %i.ov = and i8 %.sroa.34.0.copyload.i, 63
  %i.ow = icmp eq i8 %i.ov, 0
  br i1 %i.ow, label %bb.ax, label %.noexc49.i

bb.ax:                                            ; preds = %bb.aw
  %i.ox = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.oy = icmp ult i64 %i.ox, %.sroa.10234.0.copyload.i
  br i1 %i.oy, label %bb.ay, label %.invoke870.i

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  br label %.noexc49.i

.noexc49.i:                                       ; preds = %bb.ay, %bb.aw
  %i.oz = add i64 %.sroa.27.0.copyload.i, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i

bb.az:                                            ; preds = %bb.ao
  %i.pa = and i8 %.sroa.34.0.copyload.i, 63
  %i.pb = icmp eq i8 %i.pa, 0                     ; 2 uses
  br i1 %i.pb, label %bb.ba, label %.noexc51.i

bb.ba:                                            ; preds = %bb.az
  %i.pc = add i64 %.sroa.20.0.copyload.i, -1      ; 2 uses
  %i.pd = icmp ult i64 %i.pc, %.sroa.10234.0.copyload.i
  br i1 %i.pd, label %bb.bb, label %.invoke870.i

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  br label %.noexc51.i

.invoke870.i:                                     ; preds = %bb.u, %bb.t, %bb.l, %bb.ba, %bb.ax, %bb.ap
  %i.pe = phi i64 [ %i.ox, %bb.ax ], [ %i.mn, %bb.ap ], [ %i.pc, %bb.ba ], [ %i.gr, %bb.u ], [ %i.bz, %bb.l ], [ %i.gj, %bb.t ]
  %i.pf = phi i64 [ %.sroa.10234.0.copyload.i, %bb.ax ], [ %.sroa.10234.0.copyload.i, %bb.ap ], [ %.sroa.10234.0.copyload.i, %bb.ba ], [ %.pre639.pre.i, %bb.u ], [ %i.ca, %bb.l ], [ %i.gk, %bb.t ]
  %i.pg = phi ptr [ @46, %bb.ax ], [ @59, %bb.ap ], [ @52, %bb.ba ], [ @52, %bb.u ], [ @59, %bb.l ], [ @46, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.pf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pg) #43
          to label %.cont871.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4189

.cont871.i:                                       ; preds = %.invoke870.i
  unreachable

.noexc51.i:                                       ; preds = %bb.bb, %bb.az
  %i.ph = and i8 %.sroa.37.0.copyload.i, 15       ; 3 uses
  %i.pi = zext nneg i8 %i.ph to i64               ; 3 uses
  %i.pj = icmp eq i8 %i.ph, 0
  %.pre.i = lshr i8 %.sroa.37.0.copyload.i, 4     ; 5 uses
  %.pre640.i.a = sext i1 %i.pb to i64             ; 2 uses
  br i1 %i.pj, label %.noexc51..noexc52_crit_edge.i, label %bb.bc

.noexc51..noexc52_crit_edge.i:                    ; preds = %.noexc51.i
  %.pre641.i = add i64 %.sroa.20.0.copyload.i, %.pre640.i.a
  %.pre643.i = xor i8 %.pre.i, -1
  %.pre645.i = sext i8 %.pre643.i to i64
  %.pre647.i = add i64 %.pre641.i, %.pre645.i
  br label %.noexc52.i

bb.bc:                                            ; preds = %.noexc51.i
  %i.pk = xor i8 %.pre.i, -1
  %i.pl = sext i8 %i.pk to i64
  %i.pm = add i64 %.sroa.20.0.copyload.i, %.pre640.i.a
  %i.pn = add i64 %i.pm, %i.pl                    ; 2 uses
  %i.po = sub i64 %i.pn, %i.pi                    ; 3 uses
  %i.pp = icmp ugt i64 %i.po, %.sroa.10234.0.copyload.i
  br i1 %i.pp, label %.invoke.i, label %bb.bd, !prof !7

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %or.cond.i.i186.i = icmp samesign ult i8 %i.ph, 9
  br i1 %or.cond.i.i186.i, label %bb.be, label %.invoke868.i, !prof !25

bb.be:                                            ; preds = %bb.bd
  %i.pq = sub nuw i64 %.sroa.10234.0.copyload.i, %i.po ; 2 uses
  %.not.i.i187.i = icmp samesign ult i64 %i.pq, %i.pi
  br i1 %.not.i.i187.i, label %.invoke.i, label %.noexc52.i, !prof !20

.noexc52.i:                                       ; preds = %bb.be, %.noexc51..noexc52_crit_edge.i
  %.pre-phi648.i = phi i64 [ %.pre647.i, %.noexc51..noexc52_crit_edge.i ], [ %i.pn, %bb.be ] ; 4 uses
  %i.pr = icmp ugt i64 %.pre-phi648.i, %.sroa.10234.0.copyload.i
  br i1 %i.pr, label %.invoke.i, label %bb.bf, !prof !7

bb.bf:                                            ; preds = %.noexc52.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %.pre-phi648.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  %i.pt = add nsw i8 %.pre.i, -1
  %or.cond.i.i199.i = icmp ult i8 %i.pt, 8
  br i1 %or.cond.i.i199.i, label %bb.bg, label %.invoke868.i, !prof !25

.invoke868.i:                                     ; preds = %bb.y, %bb.w, %bb.q, %.noexc57.i, %bb.n, %bb.k, %bb.j, %bb.bf, %bb.bd, %bb.au, %.noexc46.i, %bb.ar, %bb.ao, %bb.an
  %i.pu = phi ptr [ @22, %bb.bd ], [ @74, %bb.an ], [ @56, %.noexc46.i ], [ @22, %bb.ar ], [ @22, %bb.au ], [ @74, %bb.ao ], [ @22, %bb.bf ], [ @74, %bb.k ], [ @22, %bb.q ], [ @22, %bb.y ], [ @22, %bb.n ], [ @56, %.noexc57.i ], [ @74, %bb.j ], [ @22, %bb.w ]
  %i.pv = phi i64 [ 44, %bb.bd ], [ 24, %bb.an ], [ 33, %.noexc46.i ], [ 44, %bb.ar ], [ 44, %bb.au ], [ 24, %bb.ao ], [ 44, %bb.bf ], [ 24, %bb.k ], [ 44, %bb.q ], [ 44, %bb.y ], [ 44, %bb.n ], [ 33, %.noexc57.i ], [ 24, %bb.j ], [ 44, %bb.w ]
  %i.pw = phi ptr [ @82, %bb.bd ], [ @75, %bb.an ], [ @57, %.noexc46.i ], [ @82, %bb.ar ], [ @82, %bb.au ], [ @76, %bb.ao ], [ @82, %bb.bf ], [ @76, %bb.k ], [ @82, %bb.q ], [ @82, %bb.y ], [ @82, %bb.n ], [ @57, %.noexc57.i ], [ @75, %bb.j ], [ @82, %bb.w ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pu, i64 noundef %i.pv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pw) #43
          to label %.cont869.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

.cont869.i:                                       ; preds = %.invoke868.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.px = sub nuw i64 %.sroa.10234.0.copyload.i, %.pre-phi648.i ; 2 uses
  %i.py = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_9
begin_hunk_10_@_RNvXs4_CsjJXvCMGntp8_6syntaxINtB5_5ParseNtNtNtNtB5_3ast9generated5nodes3PatENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def:bb.a
  ret void

.body.thread:                                     ; preds = %bb.e, %bb.h
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.i, %bb.h ]
  resume { ptr, i32 } %eh.lpad-body6

bb.h:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeECsileJQcQObtj_7hir_def(ptr nonnull %i.c) #44
          to label %.body.thread unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_CsjJXvCMGntp8_6syntaxINtB5_5ParseNtNtNtNtB5_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4963 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !6 ; 3 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE6unwrapCsileJQcQObtj_7hir_def.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_CsjJXvCMGntp8_6syntaxINtB7_5ParsepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop17PARSE_DROP_THREAD, i64 16) acquire, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE10initializeNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2F_5ParseNtNtNtNtB2F_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def(ptr noundef nonnull align 8 @_RNvNvXs4_CsjJXvCMGntp8_6syntaxINtB7_5ParsepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop17PARSE_DROP_THREAD)
          to label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit unwind label %bb.h

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit: ; preds = %bb.b, %bb.c
  %i.f = tail call noundef ptr @_RNvMs2_NtNtCscAsMj0W7j8b_3std4sync4mpmcINtB5_6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeE4sendCsileJQcQObtj_7hir_def(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @_RNvNvXs4_CsjJXvCMGntp8_6syntaxINtB7_5ParsepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop17PARSE_DROP_THREAD, ptr noundef nonnull %i.c) ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE6unwrapCsileJQcQObtj_7hir_def.exit, label %bb.d, !prof !9

bb.d:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #42
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #44
          to label %.body.thread unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE6unwrapCsileJQcQObtj_7hir_def.exit: ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4ExprENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit, %bb.a
  ret void

.body.thread:                                     ; preds = %bb.e, %bb.h
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.i, %bb.h ]
  resume { ptr, i32 } %eh.lpad-body6

bb.h:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeECsileJQcQObtj_7hir_def(ptr nonnull %i.c) #44
          to label %.body.thread unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_CsjJXvCMGntp8_6syntaxINtB5_5ParseNtNtNtNtB5_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4964 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !6 ; 3 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE6unwrapCsileJQcQObtj_7hir_def.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_CsjJXvCMGntp8_6syntaxINtB7_5ParsepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop17PARSE_DROP_THREAD, i64 16) acquire, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit, label %bb.c, !prof !9

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE10initializeNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2F_5ParseNtNtNtNtB2F_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def(ptr noundef nonnull align 8 @_RNvNvXs4_CsjJXvCMGntp8_6syntaxINtB7_5ParsepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop17PARSE_DROP_THREAD)
          to label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit unwind label %bb.h

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit: ; preds = %bb.b, %bb.c
  %i.f = tail call noundef ptr @_RNvMs2_NtNtCscAsMj0W7j8b_3std4sync4mpmcINtB5_6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeE4sendCsileJQcQObtj_7hir_def(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @_RNvNvXs4_CsjJXvCMGntp8_6syntaxINtB7_5ParsepENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop17PARSE_DROP_THREAD, ptr noundef nonnull %i.c) ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE6unwrapCsileJQcQObtj_7hir_def.exit, label %bb.d, !prof !9

bb.d:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @158) #42
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #44
          to label %.body.thread unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultuINtNtNtCscAsMj0W7j8b_3std4sync4mpsc9SendErrorNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE6unwrapCsileJQcQObtj_7hir_def.exit: ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockINtNtB5_4mpsc6SenderNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeEE15get_or_try_initNCINvB2_11get_or_initNCNvXs4_CsjJXvCMGntp8_6syntaxINtB2K_5ParseNtNtNtNtB2K_3ast9generated5nodes4TypeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop0E0zECsileJQcQObtj_7hir_def.exit, %bb.a
  ret void

.body.thread:                                     ; preds = %bb.e, %bb.h
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.i, %bb.h ]
  resume { ptr, i32 } %eh.lpad-body6

bb.h:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green4node9GreenNodeECsileJQcQObtj_7hir_def(ptr nonnull %i.c) #44
          to label %.body.thread unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !4965 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @159)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !4988 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !6, !align !19, !noundef !6 ; 24 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4989)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !range !23, !alias.scope !4989, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 57 ; 3 uses
  switch i8 %i.i, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.m
  ], !prof !24

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.b, 0
  br i1 %i.k, label %bb.n, label %bb.s, !prof !9

bb.d:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.b, 0
  br i1 %i.l, label %bb.t, label %bb.aj, !prof !9

bb.e:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.j, align 1, !alias.scope !4989, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4990)
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !4990, !noundef !6 ; 2 uses
  %i.p = and i8 %i.m, 63
  %i.q = icmp eq i8 %i.p, 0
  %..i = sext i1 %i.q to i64                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !4990, !noundef !6
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !4990, !noundef !6 ; 2 uses
  %i.v = icmp ugt i64 %i.s, 1
  %i.w = icmp ugt i64 %i.u, 32
  %or.cond.i = and i1 %i.v, %i.w                  ; 2 uses
  %.sroa.01.0.neg.i.a = select i1 %or.cond.i, i64 -256, i64 0
  %reass.sub = sub i64 %i.o, %i.b
  %i.x = add i64 %reass.sub, -2
  %i.y = add i64 %i.x, %..i
  %i.z = add i64 %i.y, %.sroa.01.0.neg.i.a        ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !4990, !noundef !6 ; 6 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.z, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #43, !noalias !4990
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.e
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !4990, !nonnull !6, !noundef !6 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z
  %i.af = load i8, ptr %i.ae, align 1, !noalias !4990, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4991)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  %i.ah = load i8, ptr %i.ag, align 2, !alias.scope !4991, !noundef !6 ; 2 uses
  %i.ai = and i8 %i.ah, 15                        ; 10 uses
  %i.aj = zext nneg i8 %i.ai to i64               ; 4 uses
  %i.ak = icmp eq i8 %i.ai, 0
  br i1 %i.ak, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %bb.g

bb.g:                                             ; preds = %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %2 = select i1 %or.cond.i, i64 -257, i64 -1
  %i.al = lshr i8 %i.ah, 4
  %narrow.i = add nuw nsw i8 %i.al, 1
  %i.am = zext nneg i8 %narrow.i to i64
  %.neg1.i.neg = mul i64 %i.b, %i.aj
  %.neg2.i.neg = mul i64 %i.u, %i.am
  %reass.add = add i64 %.neg2.i.neg, %.neg1.i.neg
  %.neg4.i = add i64 %i.o, %..i
  %i.an = add i64 %.neg4.i, %2
  %i.ao = add i64 %reass.add, %i.aj
  %i.ap = sub i64 %i.an, %i.ao                    ; 4 uses
  %i.aq = icmp ugt i64 %i.ap, %i.ab
  br i1 %i.aq, label %bb.l, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  %i.ar = sub nuw i64 %i.ab, %i.ap                ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ap ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4992)
  %or.cond.i.i = icmp samesign ult i8 %i.ai, 9
  br i1 %or.cond.i.i, label %bb.j, label %bb.i, !prof !25

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #43, !noalias !4993
  unreachable

bb.j:                                             ; preds = %bb.h
  %.not.i.i = icmp samesign ult i64 %i.ar, %i.aj
  br i1 %.not.i.i, label %bb.k, label %.lr.ph.i.i, !prof !20

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef range(i64 0, -9223372036854775808) %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #43, !noalias !4993
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.j
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.au = zext i8 %i.at to i64                    ; 2 uses
  %i.av = icmp eq i8 %i.ai, 1
  br i1 %i.av, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 8
  %i.ba = or disjoint i64 %i.az, %i.au            ; 2 uses
  %i.bb = icmp eq i8 %i.ai, 2
  br i1 %i.bb, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.be = zext i8 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 16
  %i.bg = or disjoint i64 %i.bf, %i.ba            ; 2 uses
  %i.bh = icmp eq i8 %i.ai, 3
  br i1 %i.bh, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.bk = zext i8 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 24
  %i.bm = or disjoint i64 %i.bl, %i.bg            ; 2 uses
  %i.bn = icmp eq i8 %i.ai, 4
  br i1 %i.bn, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.bq = zext i8 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 32
  %i.bs = or disjoint i64 %i.br, %i.bm            ; 2 uses
  %i.bt = icmp eq i8 %i.ai, 5
  br i1 %i.bt, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 5
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.bw = zext i8 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 40
  %i.by = or i64 %i.bx, %i.bs                     ; 2 uses
  %i.bz = icmp eq i8 %i.ai, 6
  br i1 %i.bz, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.cc = zext i8 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 48
  %i.ce = or i64 %i.cd, %i.by                     ; 2 uses
  %i.cf = icmp eq i8 %i.ai, 7
  br i1 %i.cf, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !4992, !noalias !4991, !noundef !6
  %i.ci = zext i8 %i.ch to i64
  %i.cj = shl nuw i64 %i.ci, 56
  %i.ck = or i64 %i.cj, %i.ce
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit

bb.l:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ap, i64 noundef %i.ab, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #43, !noalias !4991
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.au, %.lr.ph.i.i ], [ %i.ba, %.lr.ph.i.i.1 ], [ %i.bg, %.lr.ph.i.i.2 ], [ %i.bm, %.lr.ph.i.i.3 ], [ %i.bs, %.lr.ph.i.i.4 ], [ %i.by, %.lr.ph.i.i.5 ], [ %i.ce, %.lr.ph.i.i.6 ], [ %i.ck, %.lr.ph.i.i.7 ]
  %i.cl = tail call fastcc noundef i64 @_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr(i8 %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, i64 noundef %i.b) #47
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.m:                                             ; preds = %bb.b
  tail call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #43, !noalias !4994
  unreachable

bb.n:                                             ; preds = %bb.c
  %i.cm = load i8, ptr %i.j, align 1, !alias.scope !4989, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4995)
  %i.cn = and i8 %i.cm, 63                        ; 2 uses
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !4995, !noundef !6
  %i.cr = add i64 %i.cq, -1                       ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !4995, !noundef !6 ; 2 uses
  %i.cu = icmp ult i64 %i.cr, %i.ct
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cv = load ptr, ptr %i.g, align 8, !alias.scope !4995, !nonnull !6, !noundef !6
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cr
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.cr, i64 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #43, !noalias !4995
  unreachable

bb.r:                                             ; preds = %bb.n
  %i.cx = zext nneg i8 %i.cn to i64
  %i.cy = getelementptr i8, ptr @47, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.cy, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.p, %bb.r
  %.sroa.0.0.in.i = phi ptr [ %i.cw, %bb.p ], [ %i.cz, %bb.r ]
  %.sroa.0.0.i9 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !4995, !noundef !6
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !4989, !noundef !6
  %i.dc = add i64 %i.db, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.s:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #43, !noalias !4994
  unreachable

bb.t:                                             ; preds = %bb.d
  %i.dd = load i8, ptr %i.j, align 1, !alias.scope !4989, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4996)
  %i.de = and i8 %i.dd, 63                        ; 2 uses
  %i.df = icmp eq i8 %i.de, 0                     ; 3 uses
  br i1 %i.df, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dg = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !4996, !noundef !6
  %i.di = add i64 %i.dh, -1                       ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !4996, !noundef !6 ; 2 uses
  %i.dl = icmp ult i64 %i.di, %i.dk
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = load ptr, ptr %i.g, align 8, !alias.scope !4996, !nonnull !6, !noundef !6
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.di
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.w:                                             ; preds = %bb.u
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.di, i64 noundef %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #43, !noalias !4996
  unreachable

bb.x:                                             ; preds = %bb.t
  %i.do = zext nneg i8 %i.de to i64
  %i.dp = getelementptr i8, ptr @47, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 -1
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.v, %bb.x
  %.sroa.0.0.in.i10 = phi ptr [ %i.dn, %bb.v ], [ %i.dq, %bb.x ]
  %.sroa.0.0.i11 = load i8, ptr %.sroa.0.0.in.i10, align 1, !noalias !4996, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4997)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  %i.ds = load i8, ptr %i.dr, align 2, !alias.scope !4997, !noundef !6 ; 3 uses
  %i.dt = and i8 %i.ds, 15                        ; 10 uses
  %i.du = zext nneg i8 %i.dt to i64               ; 3 uses
  %i.dv = icmp eq i8 %i.dt, 0
  br i1 %i.dv, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge, label %bb.y

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge: ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !4998
  %.phi.trans.insert42 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre43.a = load i64, ptr %.phi.trans.insert42, align 8, !alias.scope !4998
  %.pre44.a = lshr exact i8 %i.ds, 4              ; 2 uses
  %.pre45 = sext i1 %i.df to i64
  %.pre46.a = xor i8 %.pre44.a, -1
  %.pre48.a = sext i8 %.pre46.a to i64
  %.pre50.a = add nsw i64 %.pre48.a, %.pre45
  %.pre52 = add i64 %.pre50.a, %.pre
end_hunk_10
