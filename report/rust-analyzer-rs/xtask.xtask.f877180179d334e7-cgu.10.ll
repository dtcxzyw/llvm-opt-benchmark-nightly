Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/xtask.xtask.f877180179d334e7-cgu.10?download=true
inline.NumInlined: 548
inline.NumDeleted: 235
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweENtB6_5Debug3fmtCslkzCjlEuW1f_5xtask:_RNvXsa_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCslkzCjlEuW1f_5xtask.exit
_RNvXsa_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCslkzCjlEuW1f_5xtask.exit:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !30, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1983, !nonnull !7, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1983, !noundef !7
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1983
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB6_5Debug3fmtCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1986 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !30, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1987)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1987, !nonnull !7, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1987, !noundef !7
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1987
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRTyNtNtCsbSS6DM8SDEO_5alloc6string6StringENtB6_5Debug3fmtCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1991 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !7, !align !30, !noundef !7 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1992
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !1993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1992
  store ptr %i.d, ptr %i.b, align 8, !noalias !1992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1992
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.a, align 8, !noalias !1992
  %i.f = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @133) ; 0 uses
  %i.g = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134) ; 0 uses
  %i.h = call noundef zeroext i1 @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1992
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsbSS6DM8SDEO_5alloc6string6StringNtB6_7Display3fmtCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1996 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !align !30, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1997)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1997, !nonnull !7, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1997, !noundef !7
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1997
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCs8yNfvVM1dno_3zip6resultNtB5_18DateTimeRangeErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1998 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @135, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs9_NtCsjsYc2335iSi_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCshzWfHUSfYae_4core3ops5arith3AddNtNtB1a_4time8DurationE3add(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(16) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #1 !guid !1999 {
bb.a:
  %.sroa.010.0.copyload = load i64, ptr %1, align 4 ; 4 uses
  %.sroa.01.0.extract.trunc.i = trunc i64 %.sroa.010.0.copyload to i32 ; 2 uses
  %.sroa.42.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 32
  %.sroa.42.0.extract.trunc.i = trunc i64 %.sroa.42.0.extract.shift.i to i8 ; 2 uses
  %.sroa.53.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 40
  %.sroa.53.0.extract.trunc.i = trunc i64 %.sroa.53.0.extract.shift.i to i8 ; 2 uses
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 48
  %.sroa.6.0.extract.trunc.i = trunc i64 %.sroa.6.0.extract.shift.i to i8 ; 2 uses
  %i.a = icmp ult i32 %.sroa.01.0.extract.trunc.i, 1000000000
  tail call void @llvm.assume(i1 %i.a)
  %i.b = add nuw nsw i32 %3, %.sroa.01.0.extract.trunc.i ; 3 uses
  %i.c = icmp ult i8 %.sroa.42.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.c)
  %i.d = urem i64 %2, 60
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = add nuw nsw i8 %.sroa.42.0.extract.trunc.i, %i.e ; 2 uses
  %i.g = icmp ult i8 %.sroa.53.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.g)
  %i.h = udiv i64 %2, 60
  %i.i = urem i64 %i.h, 60
  %i.j = trunc nuw nsw i64 %i.i to i8
  %i.k = add nuw nsw i8 %.sroa.53.0.extract.trunc.i, %i.j ; 2 uses
  %i.l = icmp ult i8 %.sroa.6.0.extract.trunc.i, 24
  tail call void @llvm.assume(i1 %i.l)
  %i.m = udiv i64 %2, 3600
  %i.n = urem i64 %i.m, 24
  %i.o = trunc nuw nsw i64 %i.n to i8
  %i.p = add nuw nsw i8 %.sroa.6.0.extract.trunc.i, %i.o ; 2 uses
  %i.q = icmp samesign ugt i32 %i.b, 999999999
  br i1 %i.q, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.r = add nsw i32 %i.b, -1000000000
  %i.s = add nuw nsw i8 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.04.0.i = phi i32 [ %i.r, %bb.b ], [ %i.b, %bb.a ]
  %.sroa.09.0.i = phi i8 [ %i.s, %bb.b ], [ %i.f, %bb.a ] ; 3 uses
  %i.t = icmp samesign ugt i8 %.sroa.09.0.i, 59
  br i1 %i.t, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.u = add nsw i8 %.sroa.09.0.i, -60
  %i.v = add nuw nsw i8 %i.k, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.09.1.i = phi i8 [ %i.u, %bb.d ], [ %.sroa.09.0.i, %bb.c ]
  %.sroa.016.0.i = phi i8 [ %i.v, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.w = icmp samesign ugt i8 %.sroa.016.0.i, 59
  br i1 %i.w, label %bb.f, label %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_add_std.exit, !prof !11

bb.f:                                             ; preds = %bb.e
  %i.x = add nsw i8 %.sroa.016.0.i, -60
  %i.y = add nuw nsw i8 %i.p, 1
  br label %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_add_std.exit

_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_add_std.exit: ; preds = %bb.e, %bb.f
  %.sroa.016.1.i = phi i8 [ %i.x, %bb.f ], [ %.sroa.016.0.i, %bb.e ]
  %.sroa.023.0.i = phi i8 [ %i.y, %bb.f ], [ %i.p, %bb.e ] ; 3 uses
  %i.z = icmp samesign ugt i8 %.sroa.023.0.i, 23  ; 2 uses
  %i.aa = add nsw i8 %.sroa.023.0.i, -24
  %spec.select.i = select i1 %i.z, i8 %i.aa, i8 %.sroa.023.0.i ; 2 uses
  %i.ab = icmp samesign ult i8 %spec.select.i, 24
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp ugt i64 %2, 185542587187199        ; 2 uses
  br i1 %i.z, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_add_std.exit
  br i1 %i.ac, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !range !31, !noundef !7 ; 2 uses
  %i.af = udiv i64 %2, 86400
  %i.ag = ashr i32 %i.ae, 10
  %i.ah = and i32 %i.ae, 511
  %i.ai = add nsw i32 %i.ag, 999999               ; 3 uses
  %.neg.i = sdiv i32 %i.ai, -100
  %i.aj = sext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, 1461
  %i.al = sdiv i64 %i.ak, 4
  %i.am = trunc nsw i64 %i.al to i32
  %i.an = sdiv i32 %i.ai, 400
  %i.ao = add nuw nsw i32 %i.ah, -363521075
  %i.ap = add nsw i32 %i.ao, %.neg.i
  %i.aq = add nsw i32 %i.ap, %i.an
  %i.ar = add nsw i32 %i.aq, %i.am
  %i.as = trunc nuw nsw i64 %i.af to i32
  %i.at = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ar, i32 %i.as) ; 2 uses
  %i.au = extractvalue { i32, i1 } %i.at, 1
  br i1 %i.au, label %bb.m, label %bb.i, !prof !11

bb.i:                                             ; preds = %bb.h
  %i.av = extractvalue { i32, i1 } %i.at, 0       ; 2 uses
  %i.aw = add i32 %i.av, -5373485
  %or.cond.i.i = icmp ult i32 %i.aw, -7304484
  br i1 %or.cond.i.i, label %bb.m, label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_add_std.exit, !prof !14

_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_add_std.exit: ; preds = %bb.i
  %i.ax = add nsw i32 %i.av, 867409993            ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = mul nuw nsw i64 %i.ay, 3853261555       ; 2 uses
  %i.ba = lshr i64 %i.az, 15
  %i.bb = lshr i64 %i.az, 47
  %i.bc = trunc nuw nsw i64 %i.bb to i32          ; 3 uses
  %i.bd = trunc i64 %i.ba to i32
  %i.be = icmp ugt i32 %i.bd, 42920275
  %i.bf = and i32 %i.bc, 3
  %i.bg = icmp eq i32 %i.bf, 0
  %.sroa.0.0.i.i.i = or i1 %i.be, %i.bg           ; 2 uses
  %i.bh = lshr i32 %i.bc, 2
  %i.bi = add nuw nsw i32 %i.ax, %i.bc
  %i.bj = sub nuw nsw i32 %i.bi, %i.bh
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = mul nuw nsw i64 %i.bk, 3010298776       ; 2 uses
  %i.bm = lshr i64 %i.bl, 8
  %i.bn = lshr i64 %i.bl, 40
  %i.bo = trunc nuw nsw i64 %i.bn to i32          ; 2 uses
  %i.bp = and i64 %i.bm, 4294967295
  %i.bq = mul nuw nsw i64 %i.bp, 1461
  %i.br = lshr i64 %i.bq, 34
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = zext i1 %.sroa.0.0.i.i.i to i32
  %i.bu = add nuw nsw i32 %i.bs, %i.bt
  %i.bv = and i32 %i.bo, 3
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = and i1 %.sroa.0.0.i.i.i, %i.bw
  %i.by = shl nuw i32 %i.bo, 10
  %4 = add nsw i32 %i.by, 1858256896
  %i.bz = select i1 %i.bx, i32 512, i32 0
  %5 = or disjoint i32 %i.bz, %4
  %i.ca = or i32 %5, %i.bu                        ; 2 uses
  %i.cb = icmp ne i32 %i.ca, 0
  tail call void @llvm.assume(i1 %i.cb)
  br label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date8next_day.exit.thread

bb.j:                                             ; preds = %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_add_std.exit
  br i1 %i.ac, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load i32, ptr %i.cc, align 4, !range !31, !noundef !7 ; 2 uses
  %i.ce = udiv i64 %2, 86400
  %i.cf = ashr i32 %i.cd, 10
  %i.cg = and i32 %i.cd, 511
  %i.ch = add nsw i32 %i.cf, 999999               ; 3 uses
  %.neg.i15 = sdiv i32 %i.ch, -100
  %i.ci = sext i32 %i.ch to i64
  %i.cj = mul nsw i64 %i.ci, 1461
  %i.ck = sdiv i64 %i.cj, 4
  %i.cl = trunc nsw i64 %i.ck to i32
  %i.cm = sdiv i32 %i.ch, 400
  %i.cn = add nuw nsw i32 %i.cg, -363521075
  %i.co = add nsw i32 %i.cn, %.neg.i15
  %i.cp = add nsw i32 %i.co, %i.cm
  %i.cq = add nsw i32 %i.cp, %i.cl
  %i.cr = trunc nuw nsw i64 %i.ce to i32
  %i.cs = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cq, i32 %i.cr) ; 2 uses
  %i.ct = extractvalue { i32, i1 } %i.cs, 1
  br i1 %i.ct, label %bb.r, label %bb.l, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.cu = extractvalue { i32, i1 } %i.cs, 0       ; 2 uses
  %i.cv = add i32 %i.cu, -5373485
  %or.cond.i.i16 = icmp ult i32 %i.cv, -7304484
  br i1 %or.cond.i.i16, label %bb.r, label %bb.n, !prof !14

bb.m:                                             ; preds = %bb.g, %bb.h, %bb.i
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #27
  unreachable

_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date8next_day.exit.thread: ; preds = %bb.q, %bb.o, %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_add_std.exit
  %.sroa.02.0 = phi i32 [ %i.ca, %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_add_std.exit ], [ %i.eq, %bb.q ], [ %i.ee, %bb.o ]
  %.sroa.4.0.insert.ext.i.i = zext nneg i8 %spec.select.i to i64
  %.sroa.4.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i.i, 48
  %.sroa.3.0.insert.ext.i.i = zext nneg i8 %.sroa.016.1.i to i64
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i.i, 40
  %.sroa.3.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.shift.i.i, %.sroa.3.0.insert.shift.i.i
  %.sroa.2.0.insert.ext.i.i = zext nneg i8 %.sroa.09.1.i to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i, %.sroa.2.0.insert.shift.i.i
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %.sroa.04.0.i to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.insert.i.i, %.sroa.0.0.insert.ext.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.cx, ptr noundef nonnull align 4 dereferenceable(3) %i.cw, i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0, ptr %.sroa.4.0..sroa_idx, align 4
  ret void

bb.n:                                             ; preds = %bb.l
  %i.cy = add nsw i32 %i.cu, 867409993            ; 2 uses
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = mul nuw nsw i64 %i.cz, 3853261555       ; 2 uses
  %i.db = lshr i64 %i.da, 15
  %i.dc = lshr i64 %i.da, 47
  %i.dd = trunc nuw nsw i64 %i.dc to i32          ; 3 uses
  %i.de = trunc i64 %i.db to i32
  %i.df = icmp ugt i32 %i.de, 42920275
  %i.dg = and i32 %i.dd, 3
  %i.dh = icmp eq i32 %i.dg, 0
  %.sroa.0.0.i.i.i17 = or i1 %i.df, %i.dh         ; 2 uses
  %i.di = lshr i32 %i.dd, 2
  %i.dj = add nuw nsw i32 %i.cy, %i.dd
  %i.dk = sub nuw nsw i32 %i.dj, %i.di
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, 3010298776       ; 2 uses
  %i.dn = lshr i64 %i.dm, 8
  %i.do = lshr i64 %i.dm, 40
  %i.dp = trunc nuw nsw i64 %i.do to i32          ; 2 uses
  %i.dq = and i64 %i.dn, 4294967295
  %i.dr = mul nuw nsw i64 %i.dq, 1461
  %i.ds = lshr i64 %i.dr, 34
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = zext i1 %.sroa.0.0.i.i.i17 to i32
  %i.dv = add nuw nsw i32 %i.dt, %i.du
  %i.dw = and i32 %i.dp, 3
  %i.dx = icmp eq i32 %i.dw, 0
  %i.dy = and i1 %.sroa.0.0.i.i.i17, %i.dx
  %i.dz = shl nuw i32 %i.dp, 10
  %6 = add nsw i32 %i.dz, 1858256896
  %i.ea = select i1 %i.dy, i32 512, i32 0
  %7 = or disjoint i32 %i.ea, %6
  %i.eb = or i32 %7, %i.dv                        ; 5 uses
  %i.ec = icmp ne i32 %i.eb, 0
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = and i32 %i.eb, 1023
  switch i32 %i.ed, label %bb.o [
    i32 365, label %bb.p
    i32 878, label %bb.p
  ], !prof !2000

bb.o:                                             ; preds = %bb.n
  %i.ee = add i32 %i.eb, 1                        ; 2 uses
  %i.ef = icmp ne i32 %i.ee, 0
  tail call void @llvm.assume(i1 %i.ef)
  br label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date8next_day.exit.thread

bb.p:                                             ; preds = %bb.n, %bb.n
  %i.eg = icmp eq i32 %i.eb, 10239341
  br i1 %i.eg, label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date8next_day.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eh = ashr i32 %i.eb, 10                      ; 3 uses
  %i.ei = add nsw i32 %i.eh, 1                    ; 2 uses
  %i.ej = icmp slt i32 %i.eh, -1
  %i.ek = xor i32 %i.eh, -1
  %.sroa.02.0.i = select i1 %i.ej, i32 %i.ek, i32 %i.ei
  %i.el = mul i32 %.sroa.02.0.i, 33555415
  %i.em = and i32 %i.el, 100695055
  %i.en = icmp samesign ult i32 %i.em, 31745
  %i.eo = shl i32 %i.ei, 10
  %i.ep = select i1 %i.en, i32 512, i32 0
  %8 = or disjoint i32 %i.ep, %i.eo
  %i.eq = or disjoint i32 %8, 1
  br label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date8next_day.exit.thread

bb.r:                                             ; preds = %bb.j, %bb.k, %bb.l
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #27
  unreachable

_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date8next_day.exit: ; preds = %bb.p
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 !guid !2003 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2004, !noundef !7 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !2004, !nonnull !7, !noundef !7
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2004, !nonnull !7, !noundef !7
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !2004
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 !guid !2010 {
bb.a:
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !2011
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2012, !noundef !7 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2012, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !2012
  br label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !2012
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXs_NtCs8yNfvVM1dno_3zip5writeINtB4_14MaybeEncryptedINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEENtNtNtCshzWfHUSfYae_4core2io5write5Write5flushCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 !guid !2013 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !18, !noundef !7
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call noundef ptr @_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write5flushCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs_NtCs8yNfvVM1dno_3zip5writeINtB4_14MaybeEncryptedINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEENtNtNtCshzWfHUSfYae_4core2io5write5Write5writeCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !guid !2018 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !18, !noundef !7
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, ptr } @_RNvXs2_NtCs8yNfvVM1dno_3zip9zipcryptoINtB5_15ZipCryptoWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEENtNtNtCshzWfHUSfYae_4core2io5write5Write5writeCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  br label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write5writeCslkzCjlEuW1f_5xtask.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2019)
  %i.d = load i64, ptr %i.c, align 8, !range !10, !alias.scope !2019, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2019, !noundef !7 ; 4 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = sub nsw i64 %i.d, %i.f
  %i.i = icmp ult i64 %2, %i.h
  br i1 %i.i, label %bb.e, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.j = tail call { i64, ptr } @_RNvMs_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileE10write_coldCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #32
  br label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write5writeCslkzCjlEuW1f_5xtask.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2020)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2021, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !2021
  %i.n = add nuw i64 %i.f, %2
  store i64 %i.n, ptr %i.e, align 8, !alias.scope !2021
  %i.o = inttoptr i64 %2 to ptr
  %i.p = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.o, 1
  br label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write5writeCslkzCjlEuW1f_5xtask.exit

_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write5writeCslkzCjlEuW1f_5xtask.exit: ; preds = %bb.e, %bb.d, %bb.b
  %.pn = phi { i64, ptr } [ %i.b, %bb.b ], [ %i.p, %bb.e ], [ %i.j, %bb.d ]
  ret { i64, ptr } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs_NtCsbSS6DM8SDEO_5alloc6borrowINtB4_3CoweEINtNtCshzWfHUSfYae_4core6borrow6BorroweE6borrowCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #12 !guid !2022 {
bb.a:
  %.val1.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.pn = load i64, ptr %.val1.pn.in, align 8, !noundef !7
  %.val.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.pn = load ptr, ptr %.val.pn.in, align 8, !nonnull !7, !noundef !7
  %.pn = insertvalue { ptr, i64 } poison, ptr %.val.pn, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.val1.pn, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCsdRkQxkTxnTp_6anyhow7wrapperINtB4_12MessageErrorNtNtCsbSS6DM8SDEO_5alloc6string6StringENtNtCshzWfHUSfYae_4core3fmt7Display3fmtCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2025 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2026)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2026, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !2026, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !2026
  ret i1 %i.e
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCslkzCjlEuW1f_5xtask7codegen17assists_doc_testsNtB4_6AssistNtNtCshzWfHUSfYae_4core3fmt7Display3fmt:bb.a
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit59
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i60 = load i64, ptr %i.d, align 8, !alias.scope !2077 ; 2 uses
  %i.az = icmp eq i64 %.val2.i.i60, 0
  br i1 %i.az, label %.body65, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val3.i.i61 = load ptr, ptr %i.u, align 8, !alias.scope !2078, !nonnull !7, !noundef !7
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i61, i64 noundef %.val2.i.i60, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2079
  br label %.body65

bb.u:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit59
  %.val.i.i63 = load i64, ptr %i.d, align 8, !alias.scope !2077 ; 2 uses
  %i.ba = icmp eq i64 %.val.i.i63, 0
  br i1 %i.ba, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit67, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val1.i.i64 = load ptr, ptr %i.u, align 8, !alias.scope !2078, !nonnull !7, !noundef !7
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i64, i64 noundef %.val.i.i63, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2080
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit67

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit67: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.y unwind label %bb.w

bb.w:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit67
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i68 = load i64, ptr %i.e, align 8, !alias.scope !2081 ; 2 uses
  %i.bc = icmp eq i64 %.val2.i.i68, 0
  br i1 %i.bc, label %common.resume, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val3.i.i69 = load ptr, ptr %i.s, align 8, !alias.scope !2082, !nonnull !7, !noundef !7
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i69, i64 noundef %.val2.i.i68, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2083
  br label %common.resume

bb.y:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit67
  %.val.i.i71 = load i64, ptr %i.e, align 8, !alias.scope !2081 ; 2 uses
  %i.bd = icmp eq i64 %.val.i.i71, 0
  br i1 %i.bd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit73, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.val1.i.i72 = load ptr, ptr %i.s, align 8, !alias.scope !2082, !nonnull !7, !noundef !7
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i72, i64 noundef %.val.i.i71, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !2084
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit73

common.resume:                                    ; preds = %.body65, %bb.w, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.bb, %bb.w ], [ %i.bb, %bb.x ], [ %.pn50, %.body65 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslkzCjlEuW1f_5xtask.exit73: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.be = icmp eq ptr %i.aa, %i.q
  br i1 %i.be, label %._crit_edge, label %bb.b

bb.aa:                                            ; preds = %bb.i, %.body, %.body57, %.body65
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsd_NtCsjsYc2335iSi_4time16offset_date_timeNtB5_14OffsetDateTimeINtNtNtCshzWfHUSfYae_4core3ops5arith3SubNtNtB1a_4time8DurationE3sub(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(16) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #1 !guid !2085 {
bb.a:
  %.sroa.010.0.copyload = load i64, ptr %1, align 4 ; 4 uses
  %.sroa.01.0.extract.trunc.i = trunc i64 %.sroa.010.0.copyload to i32 ; 2 uses
  %.sroa.42.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 32
  %.sroa.42.0.extract.trunc.i = trunc i64 %.sroa.42.0.extract.shift.i to i8 ; 2 uses
  %.sroa.53.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 40
  %.sroa.53.0.extract.trunc.i = trunc i64 %.sroa.53.0.extract.shift.i to i8 ; 2 uses
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 48
  %.sroa.6.0.extract.trunc.i = trunc i64 %.sroa.6.0.extract.shift.i to i8 ; 2 uses
  %i.a = icmp ult i32 %.sroa.01.0.extract.trunc.i, 1000000000
  tail call void @llvm.assume(i1 %i.a)
  %i.b = sub nsw i32 %.sroa.01.0.extract.trunc.i, %3 ; 3 uses
  %i.c = icmp ult i8 %.sroa.42.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.c)
  %i.d = urem i64 %2, 60
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = sub nsw i8 %.sroa.42.0.extract.trunc.i, %i.e ; 2 uses
  %i.g = icmp ult i8 %.sroa.53.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.g)
  %i.h = udiv i64 %2, 60
  %i.i = urem i64 %i.h, 60
  %i.j = trunc nuw nsw i64 %i.i to i8
  %i.k = sub nsw i8 %.sroa.53.0.extract.trunc.i, %i.j ; 2 uses
  %i.l = icmp ult i8 %.sroa.6.0.extract.trunc.i, 24
  tail call void @llvm.assume(i1 %i.l)
  %i.m = udiv i64 %2, 3600
  %i.n = urem i64 %i.m, 24
  %i.o = trunc nuw nsw i64 %i.n to i8
  %i.p = sub nsw i8 %.sroa.6.0.extract.trunc.i, %i.o ; 2 uses
  %i.q = icmp slt i32 %i.b, 0
  br i1 %i.q, label %bb.b, label %.thread.i, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.r = add nsw i32 %i.b, 1000000000
  %i.s = add nsw i8 %i.f, -1
  br label %.thread.i

.thread.i:                                        ; preds = %bb.b, %bb.a
  %.sroa.09.041.i = phi i8 [ %i.s, %bb.b ], [ %i.f, %bb.a ] ; 3 uses
  %.sroa.04.040.i = phi i32 [ %i.r, %bb.b ], [ %i.b, %bb.a ]
  %i.t = icmp slt i8 %.sroa.09.041.i, 0
  br i1 %i.t, label %bb.c, label %.thread43.i, !prof !11

bb.c:                                             ; preds = %.thread.i
  %i.u = add nsw i8 %.sroa.09.041.i, 60
  %i.v = add nsw i8 %i.k, -1
  br label %.thread43.i

.thread43.i:                                      ; preds = %bb.c, %.thread.i
  %.sroa.016.051.i = phi i8 [ %i.v, %bb.c ], [ %i.k, %.thread.i ] ; 3 uses
  %.sroa.09.150.i = phi i8 [ %i.u, %bb.c ], [ %.sroa.09.041.i, %.thread.i ]
  %i.w = icmp slt i8 %.sroa.016.051.i, 0
  br i1 %i.w, label %bb.d, label %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_sub_std.exit, !prof !11

bb.d:                                             ; preds = %.thread43.i
  %i.x = add nsw i8 %.sroa.016.051.i, 60
  %i.y = add nsw i8 %i.p, -1
  br label %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_sub_std.exit

_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_sub_std.exit: ; preds = %.thread43.i, %bb.d
  %.sroa.016.1.i = phi i8 [ %.sroa.016.051.i, %.thread43.i ], [ %i.x, %bb.d ]
  %.sroa.023.0.i = phi i8 [ %i.p, %.thread43.i ], [ %i.y, %bb.d ] ; 3 uses
  %i.z = icmp slt i8 %.sroa.023.0.i, 0            ; 2 uses
  %i.aa = add nsw i8 %.sroa.023.0.i, 24
  %spec.select.i = select i1 %i.z, i8 %i.aa, i8 %.sroa.023.0.i ; 2 uses
  %i.ab = icmp samesign ult i8 %spec.select.i, 24
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp ugt i64 %2, 185542587187199        ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.e

bb.e:                                             ; preds = %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_sub_std.exit
  br i1 %i.ac, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !range !31, !noundef !7 ; 2 uses
  %i.af = udiv i64 %2, 86400
  %i.ag = ashr i32 %i.ae, 10
  %i.ah = and i32 %i.ae, 511
  %i.ai = add nsw i32 %i.ag, 999999               ; 3 uses
  %.neg.i = sdiv i32 %i.ai, -100
  %i.aj = sext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, 1461
  %i.al = sdiv i64 %i.ak, 4
  %i.am = trunc nsw i64 %i.al to i32
  %i.an = sdiv i32 %i.ai, 400
  %i.ao = add nuw nsw i32 %i.ah, -363521075
  %i.ap = add nsw i32 %i.ao, %.neg.i
  %i.aq = add nsw i32 %i.ap, %i.an
  %i.ar = add nsw i32 %i.aq, %i.am
  %i.as = trunc nuw nsw i64 %i.af to i32
  %i.at = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.ar, i32 %i.as) ; 2 uses
  %i.au = extractvalue { i32, i1 } %i.at, 1
  br i1 %i.au, label %bb.k, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.av = extractvalue { i32, i1 } %i.at, 0       ; 2 uses
  %i.aw = add i32 %i.av, -5373485
  %or.cond.i.i = icmp ult i32 %i.aw, -7304484
  br i1 %or.cond.i.i, label %bb.k, label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_sub_std.exit, !prof !14

_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_sub_std.exit: ; preds = %bb.g
  %i.ax = add nsw i32 %i.av, 867409993            ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = mul nuw nsw i64 %i.ay, 3853261555       ; 2 uses
  %i.ba = lshr i64 %i.az, 15
  %i.bb = lshr i64 %i.az, 47
  %i.bc = trunc nuw nsw i64 %i.bb to i32          ; 3 uses
  %i.bd = trunc i64 %i.ba to i32
  %i.be = icmp ugt i32 %i.bd, 42920275
  %i.bf = and i32 %i.bc, 3
  %i.bg = icmp eq i32 %i.bf, 0
  %.sroa.0.0.i.i.i = or i1 %i.be, %i.bg           ; 2 uses
  %i.bh = lshr i32 %i.bc, 2
  %i.bi = add nuw nsw i32 %i.ax, %i.bc
  %i.bj = sub nuw nsw i32 %i.bi, %i.bh
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = mul nuw nsw i64 %i.bk, 3010298776       ; 2 uses
  %i.bm = lshr i64 %i.bl, 8
  %i.bn = lshr i64 %i.bl, 40
  %i.bo = trunc nuw nsw i64 %i.bn to i32          ; 2 uses
  %i.bp = and i64 %i.bm, 4294967295
  %i.bq = mul nuw nsw i64 %i.bp, 1461
  %i.br = lshr i64 %i.bq, 34
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = zext i1 %.sroa.0.0.i.i.i to i32
  %i.bu = add nuw nsw i32 %i.bs, %i.bt
  %i.bv = and i32 %i.bo, 3
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = and i1 %.sroa.0.0.i.i.i, %i.bw
  %i.by = shl nuw i32 %i.bo, 10
  %4 = add nsw i32 %i.by, 1858256896
  %i.bz = select i1 %i.bx, i32 512, i32 0
  %5 = or disjoint i32 %i.bz, %4
  %i.ca = or i32 %5, %i.bu                        ; 2 uses
  %i.cb = icmp ne i32 %i.ca, 0
  tail call void @llvm.assume(i1 %i.cb)
  br label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date12previous_day.exit.thread

bb.h:                                             ; preds = %_RNvMs2_NtCsjsYc2335iSi_4time4timeNtB5_4Time17adjusting_sub_std.exit
  br i1 %i.ac, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load i32, ptr %i.cc, align 4, !range !31, !noundef !7 ; 2 uses
  %i.ce = udiv i64 %2, 86400
  %i.cf = ashr i32 %i.cd, 10
  %i.cg = and i32 %i.cd, 511
  %i.ch = add nsw i32 %i.cf, 999999               ; 3 uses
  %.neg.i15 = sdiv i32 %i.ch, -100
  %i.ci = sext i32 %i.ch to i64
  %i.cj = mul nsw i64 %i.ci, 1461
  %i.ck = sdiv i64 %i.cj, 4
  %i.cl = trunc nsw i64 %i.ck to i32
  %i.cm = sdiv i32 %i.ch, 400
  %i.cn = add nuw nsw i32 %i.cg, -363521075
  %i.co = add nsw i32 %i.cn, %.neg.i15
  %i.cp = add nsw i32 %i.co, %i.cm
  %i.cq = add nsw i32 %i.cp, %i.cl
  %i.cr = trunc nuw nsw i64 %i.ce to i32
  %i.cs = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.cq, i32 %i.cr) ; 2 uses
  %i.ct = extractvalue { i32, i1 } %i.cs, 1
  br i1 %i.ct, label %bb.p, label %bb.j, !prof !11

bb.j:                                             ; preds = %bb.i
  %i.cu = extractvalue { i32, i1 } %i.cs, 0       ; 2 uses
  %i.cv = add i32 %i.cu, -5373485
  %or.cond.i.i16 = icmp ult i32 %i.cv, -7304484
  br i1 %or.cond.i.i16, label %bb.p, label %bb.l, !prof !14

bb.k:                                             ; preds = %bb.e, %bb.f, %bb.g
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #27
  unreachable

_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date12previous_day.exit.thread: ; preds = %bb.o, %bb.n, %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_sub_std.exit
  %.sroa.02.0 = phi i32 [ %i.ca, %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date15checked_sub_std.exit ], [ %i.eo, %bb.o ], [ %i.ee, %bb.n ]
  %.sroa.4.0.insert.ext.i.i = zext nneg i8 %spec.select.i to i64
  %.sroa.4.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i.i, 48
  %.sroa.3.0.insert.ext.i.i = zext nneg i8 %.sroa.016.1.i to i64
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i.i, 40
  %.sroa.3.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.shift.i.i, %.sroa.3.0.insert.shift.i.i
  %.sroa.2.0.insert.ext.i.i = zext nneg i8 %.sroa.09.150.i to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i, %.sroa.2.0.insert.shift.i.i
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %.sroa.04.040.i to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.insert.i.i, %.sroa.0.0.insert.ext.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.cx, ptr noundef nonnull align 4 dereferenceable(3) %i.cw, i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0, ptr %.sroa.4.0..sroa_idx, align 4
  ret void

bb.l:                                             ; preds = %bb.j
  %i.cy = add nsw i32 %i.cu, 867409993            ; 2 uses
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = mul nuw nsw i64 %i.cz, 3853261555       ; 2 uses
  %i.db = lshr i64 %i.da, 15
  %i.dc = lshr i64 %i.da, 47
  %i.dd = trunc nuw nsw i64 %i.dc to i32          ; 3 uses
  %i.de = trunc i64 %i.db to i32
  %i.df = icmp ugt i32 %i.de, 42920275
  %i.dg = and i32 %i.dd, 3
  %i.dh = icmp eq i32 %i.dg, 0
  %.sroa.0.0.i.i.i17 = or i1 %i.df, %i.dh         ; 2 uses
  %i.di = lshr i32 %i.dd, 2
  %i.dj = add nuw nsw i32 %i.cy, %i.dd
  %i.dk = sub nuw nsw i32 %i.dj, %i.di
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, 3010298776       ; 2 uses
  %i.dn = lshr i64 %i.dm, 8
  %i.do = lshr i64 %i.dm, 40
  %i.dp = trunc nuw nsw i64 %i.do to i32          ; 2 uses
  %i.dq = and i64 %i.dn, 4294967295
  %i.dr = mul nuw nsw i64 %i.dq, 1461
  %i.ds = lshr i64 %i.dr, 34
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = zext i1 %.sroa.0.0.i.i.i17 to i32
  %i.dv = add nuw nsw i32 %i.dt, %i.du            ; 2 uses
  %i.dw = and i32 %i.dp, 3
  %i.dx = icmp eq i32 %i.dw, 0
  %i.dy = and i1 %.sroa.0.0.i.i.i17, %i.dx
  %i.dz = shl nuw i32 %i.dp, 10
  %6 = add nsw i32 %i.dz, 1858256896              ; 2 uses
  %i.ea = select i1 %i.dy, i32 512, i32 0
  %7 = or disjoint i32 %i.ea, %6
  %i.eb = or i32 %7, %i.dv                        ; 3 uses
  %i.ec = icmp ne i32 %i.eb, 0
  tail call void @llvm.assume(i1 %i.ec)
  %.not.i = icmp eq i32 %i.dv, 1
  br i1 %.not.i, label %bb.m, label %bb.n, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.ed = icmp eq i32 %i.eb, -10238975
  br i1 %i.ed, label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date12previous_day.exit, label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ee = add i32 %i.eb, -1                       ; 2 uses
  %i.ef = icmp ne i32 %i.ee, 0
  tail call void @llvm.assume(i1 %i.ef)
  br label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date12previous_day.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.eg = ashr exact i32 %6, 10                   ; 3 uses
  %i.eh = add nsw i32 %i.eg, -1                   ; 2 uses
  %i.ei = icmp slt i32 %i.eg, 1
  %i.ej = sub nsw i32 1, %i.eg
  %.sroa.04.0.i = select i1 %i.ei, i32 %i.ej, i32 %i.eh
  %i.ek = mul i32 %.sroa.04.0.i, 33555415
  %i.el = and i32 %i.ek, 100695055
  %i.em = icmp samesign ult i32 %i.el, 31745      ; 2 uses
  %8 = select i1 %i.em, i32 512, i32 0
  %.sroa.01.0.i = select i1 %i.em, i32 366, i32 365
  %i.en = shl nsw i32 %i.eh, 10
  %9 = or disjoint i32 %8, %i.en
  %i.eo = or disjoint i32 %9, %.sroa.01.0.i
  br label %_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date12previous_day.exit.thread

bb.p:                                             ; preds = %bb.h, %bb.i, %bb.j
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @142, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #27
  unreachable

_RNvMNtCsjsYc2335iSi_4time4dateNtB2_4Date12previous_day.exit: ; preds = %bb.m
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @137, i64 noundef 31, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #27
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2086 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCshzWfHUSfYae_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !2087 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCshzWfHUSfYae_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2109 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %i.b = alloca [104 x i8], align 8               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ult i64 %1, %3
  br i1 %i.e, label %bb.c, label %bb.d

_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CslkzCjlEuW1f_5xtask.exit.backedge.us.i.i, %.split.us.i.i, %bb.h, %.lr.ph.i, %bb.g, %.lr.ph.split.us.i.i, %bb.w, %bb.d, %bb.a, %bb.y, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit
  %.sroa.0.0 = phi i8 [ 0, %bb.d ], [ %i.o, %bb.g ], [ 1, %bb.a ], [ %i.u, %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit ], [ %i.ea, %bb.y ], [ %.sroa.014.5.i, %bb.w ], [ 1, %.lr.ph.split.us.i.i ], [ 0, %bb.h ], [ 1, %.lr.ph.i ], [ 0, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CslkzCjlEuW1f_5xtask.exit.backedge.us.i.i ], [ 1, %.split.us.i.i ]
  %i.f = trunc nuw i8 %.sroa.0.0 to i1
  ret i1 %i.f

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i64 %1, 1
  br i1 %i.g, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = icmp eq i64 %1, %3
  br i1 %i.h, label %bb.y, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.i = icmp ult i64 %1, 33
  br i1 %i.i, label %bb.i, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit

bb.f:                                             ; preds = %bb.c
  %i.j = load i8, ptr %0, align 1, !noundef !7    ; 2 uses
  %i.k = icmp samesign ult i64 %3, 16
  br i1 %i.k, label %.lr.ph.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = tail call { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3)
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = icmp eq i64 %i.m, 1
  %i.o = zext i1 %i.n to i8
  br label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread

.lr.ph.i:                                         ; preds = %bb.f, %bb.h
  %.sroa.01.05.i = phi i64 [ %i.s, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01.05.i
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !2110, !noundef !7
  %i.r = icmp eq i8 %i.q, %i.j
  br i1 %i.r, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %.sroa.01.05.i, 1        ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %3
  br i1 %exitcond.not.i, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread, label %.lr.ph.i

_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit: ; preds = %bb.j, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsu_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  call fastcc void @_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef align 8 dereferenceable(104) %i.b) #33
  %i.t = load i64, ptr %i.c, align 8, !range !9, !noundef !7
  %i.u = trunc nuw nsw i64 %i.t to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread

bb.i:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2112)
  %i.v = load i8, ptr %0, align 1, !alias.scope !2111, !noundef !7 ; 3 uses
  %i.w = add nsw i64 %1, -1                       ; 2 uses
  %i.x = icmp eq i64 %1, 2
  br i1 %i.x, label %.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.y = tail call i64 @llvm.usub.sat.i64(i64 range(i64 2, 33) %1, i64 4)
  br label %bb.k

bb.j:                                             ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CslkzCjlEuW1f_5xtask.exit.i.i
  %i.z = icmp ult i64 %i.y, %i.ab
  br i1 %i.z, label %bb.k, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %i.aa = phi i64 [ %1, %.lr.ph ], [ %i.ab, %bb.j ]
  %i.ab = add nsw i64 %i.aa, -1                   ; 6 uses
  %i.ac = icmp ult i64 %i.ab, %1
  br i1 %i.ac, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CslkzCjlEuW1f_5xtask.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ab, i64 noundef range(i64 2, 33) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #27, !noalias !2113
  unreachable

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CslkzCjlEuW1f_5xtask.exit.i.i: ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !2111, !noalias !2114, !noundef !7 ; 2 uses
  %.not.i.not.i.i = icmp eq i8 %i.ae, %i.v
  br i1 %.not.i.not.i.i, label %bb.j, label %bb.m

bb.m:                                             ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator5rfind5checkjNCNvNtNtBe_3str7pattern13simd_contains0E0CslkzCjlEuW1f_5xtask.exit.i.i
  %i.af = add nuw nsw i64 %1, 15
  %i.ag = icmp ult i64 %3, %i.af
  br i1 %i.ag, label %.lr.ph.split.us.i.i, label %bb.n

.thread.i:                                        ; preds = %bb.i
  %i.ah = icmp ult i64 %3, 17
  br i1 %i.ah, label %.lr.ph.split.us.i.i, label %.thread92.i

.thread92.i:                                      ; preds = %.thread.i
  %i.ai = insertelement <16 x i8> poison, i8 %i.v, i64 0
  %i.aj = shufflevector <16 x i8> %i.ai, <16 x i8> poison, <16 x i32> zeroinitializer
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !alias.scope !2111
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ak = insertelement <16 x i8> poison, i8 %i.v, i64 0
  %i.al = shufflevector <16 x i8> %i.ak, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.o

.lr.ph.split.us.i.i:                              ; preds = %bb.m, %.thread.i
  %bcmp.i.i.us22.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull readonly dereferenceable(1) %0, i64 range(i64 2, 33) %1), !alias.scope !2115, !noalias !2116
  %i.am = icmp eq i32 %bcmp.i.i.us22.i.i, 0
  br i1 %i.am, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CslkzCjlEuW1f_5xtask.exit.backedge.us.i.i

.split.us.i.i:                                    ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CslkzCjlEuW1f_5xtask.exit.backedge.us.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %bcmp.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly dereferenceable(1) %i.an, ptr noundef nonnull readonly dereferenceable(1) %0, i64 range(i64 2, 33) %1), !alias.scope !2115, !noalias !2116
  %i.ao = icmp eq i32 %bcmp.i.i.us.i.i, 0
  br i1 %i.ao, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CslkzCjlEuW1f_5xtask.exit.backedge.us.i.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CslkzCjlEuW1f_5xtask.exit.backedge.us.i.i: ; preds = %.lr.ph.split.us.i.i, %.split.us.i.i
  %.pn.i = phi ptr [ %i.an, %.split.us.i.i ], [ %2, %.lr.ph.split.us.i.i ]
  %.in.i = phi i64 [ %i.ap, %.split.us.i.i ], [ %3, %.lr.ph.split.us.i.i ]
  %i.ap = add i64 %.in.i, -1                      ; 2 uses
  %.not27.i.i = icmp ugt i64 %1, %i.ap
  br i1 %.not27.i.i, label %_RNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_contains.exit.thread, label %.split.us.i.i

bb.o:                                             ; preds = %bb.n, %.thread92.i
  %i.aq = phi i8 [ %.pre.i, %.thread92.i ], [ %i.ae, %bb.n ]
  %i.ar = phi <16 x i8> [ %i.aj, %.thread92.i ], [ %i.al, %bb.n ] ; 6 uses
  %storemerge9194.i = phi i64 [ 1, %.thread92.i ], [ %i.ab, %bb.n ] ; 6 uses
  %i.as = insertelement <16 x i8> poison, i8 %i.aq, i64 0
  %i.at = shufflevector <16 x i8> %i.as, <16 x i8> poison, <16 x i32> zeroinitializer ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2115
  store ptr %2, ptr %i.a, align 8, !noalias !2115
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.av, align 8, !noalias !2115
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.au, ptr %i.aw, align 8, !noalias !2115
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.w, ptr %i.ax, align 8, !noalias !2115
  %i.ay = add nuw nsw i64 %1, 63                  ; 2 uses
  %.not.i4 = icmp ult i64 %i.ay, %3
  br i1 %.not.i4, label %.lr.ph.i7, label %.preheader.i5

.preheader.i5:                                    ; preds = %bb.s, %bb.o
  %.sroa.014.0.lcssa.i = phi i8 [ 0, %bb.o ], [ %.sroa.014.2.3.i, %bb.s ] ; 2 uses
  %.sroa.06.0.lcssa.i = phi i64 [ 0, %bb.o ], [ %i.cu, %bb.s ] ; 2 uses
  %i.az = add nuw nsw i64 %1, 15                  ; 2 uses
  %i.ba = add i64 %.sroa.06.0.lcssa.i, %i.az
  %i.bb = icmp uge i64 %i.ba, %3
  %i.bc = trunc nuw i8 %.sroa.014.0.lcssa.i to i1 ; 2 uses
  %or.cond3104.i = select i1 %i.bb, i1 true, i1 %i.bc
  br i1 %or.cond3104.i, label %._crit_edge.i6, label %.lr.ph106.i

.lr.ph.i7:                                        ; preds = %bb.o, %bb.s
  %.sroa.06.0102.i = phi i64 [ %i.cu, %bb.s ], [ 0, %bb.o ] ; 6 uses
end_hunk_1
