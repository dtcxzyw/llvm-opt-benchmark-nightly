Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_db-6375deef0079f440.ide_db.4a77f52129cf6f1d-cgu.01?download=true
inline.NumInlined: 1624
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs6oosyzwIepl_6ide_db:bb.a
  br i1 %2, label %bb.l, label %bb.m, !prof !8

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #33
  unreachable

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.n

_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs6oosyzwIepl_6ide_db.exit.thread: ; preds = %bb.g, %bb.h
  %.sroa.7.013 = phi i64 [ 16, %bb.h ], [ 0, %bb.g ]
  %.sroa.11.012 = phi i64 [ %i.p, %bb.h ], [ undef, %bb.g ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.013, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.012, ptr %i.v, align 8
  store ptr null, ptr %0, align 8
  br label %bb.n

_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs6oosyzwIepl_6ide_db.exit: ; preds = %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i
  %i.w = icmp samesign ult i64 %.sroa.4.0.i.ph8, 9
  %i.x = add nsw i64 %.sroa.4.0.i.ph8, -1         ; 2 uses
  %i.y = lshr i64 %.sroa.4.0.i.ph8, 3
  %i.z = mul nuw nsw i64 %i.y, 7
  %.sroa.07.0.i = select i1 %i.w, i64 %i.x, i64 %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.n ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aa, i8 -1, i64 %i.o, i1 false)
  store ptr %i.aa, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.07.0.i, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.618.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs6oosyzwIepl_6ide_db.exit.thread, %bb.b, %_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs6oosyzwIepl_6ide_db.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRINtNtB8_15inner_automaton10StartsWithNtBV_3StrEE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1275 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [96 x i8], align 16               ; 19 uses
  %i.e = alloca [96 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = load i64, ptr %1, align 8, !range !17, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  store i64 0, ptr %1, align 8
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !18, !alias.scope !1276, !noundef !5 ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtBK_15inner_automaton15StartsWithStateNtB1m_3StrEEE8push_mutCs6oosyzwIepl_6ide_db.exit58, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1276, !noundef !5
  %i.o = sub i64 0, %i.n
  %i.p = icmp slt i64 %.sink.i, %i.o
  br i1 %i.p, label %bb.e, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %bb.g, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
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
  %i.au = tail call { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton5startCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) ; 2 uses
  %i.av = extractvalue { i64, i64 } %i.au, 0
  %i.aw = extractvalue { i64, i64 } %i.au, 1
  store i64 %i.av, ptr %i.f, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  %i.ay = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton8is_matchCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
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
  %i.bc = load i64, ptr %i.q, align 8, !range !19, !noundef !5
  %i.bd = icmp samesign ult i64 %i.bb, %i.bc
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.bf = icmp samesign ult i64 %i.ba, 96076792050570583
  call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [96 x i8], ptr %i.be, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.bg, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %i.bh = load i64, ptr %i.v, align 16, !noundef !5 ; 6 uses
  %i.bi = load i64, ptr %i.x, align 8, !noundef !5 ; 4 uses
  %.not = icmp ult i64 %i.bh, %i.bi
  br i1 %.not, label %bb.j, label %bb.az

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.bj, %._crit_edge
  ret void

bb.j:                                             ; preds = %bb.h
  %i.bj = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton9can_matchCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  br i1 %i.bj, label %bb.k, label %bb.az

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !1277)
  %i.bk = load i8, ptr %i.ad, align 8, !range !20, !alias.scope !1277, !noundef !5
  switch i8 %i.bk, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.aa
  ], !prof !21

bb.l:                                             ; preds = %bb.k
  %i.bl = icmp eq i64 %i.bh, 0
  br i1 %i.bl, label %bb.ab, label %bb.ag, !prof !7

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bh, 0
  br i1 %i.bm, label %bb.ah, label %bb.ax, !prof !7

bb.n:                                             ; preds = %bb.k
  %i.bn = load i8, ptr %i.ae, align 1, !alias.scope !1277, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %i.bo = load i64, ptr %i.z, align 8, !alias.scope !1278, !noundef !5 ; 3 uses
  %i.bp = and i8 %i.bn, 63
  %i.bq = icmp eq i8 %i.bp, 0                     ; 2 uses
  %..i = sext i1 %i.bq to i64                     ; 2 uses
  %i.br = load i64, ptr %i.af, align 16, !alias.scope !1278, !noundef !5
  %i.bs = icmp ugt i64 %i.br, 1
  %i.bt = icmp ugt i64 %i.bi, 32
  %or.cond.i = and i1 %i.bs, %i.bt                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bo, %i.bh
  %i.bu = add i64 %reass.sub, -2
  %i.bv = add i64 %i.bu, %..i
  %i.bw = add i64 %i.bv, %.sroa.01.0.neg.i        ; 3 uses
  %i.bx = load i64, ptr %i.ag, align 8, !alias.scope !1278, !noundef !5 ; 10 uses
  %i.by = icmp ult i64 %i.bw, %i.bx
  br i1 %i.by, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.bw, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #33, !noalias !1278
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.n
  %i.bz = load ptr, ptr %i.w, align 16, !alias.scope !1278, !nonnull !5, !noundef !5 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bw
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !1278, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  %i.cc = load i8, ptr %i.ah, align 2, !alias.scope !1279, !noundef !5 ; 3 uses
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
  br i1 %i.cl, label %bb.u, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ck ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1280)
  %or.cond.i.i = icmp samesign ult i8 %i.cd, 9
  br i1 %or.cond.i.i, label %bb.s, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !1281
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cn = sub nuw i64 %i.bx, %i.ck                ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.cn, %i.ce
  br i1 %.not.i.i, label %bb.t, label %.lr.ph.i.i, !prof !23

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !1281
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.s
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.cd, 1
  br i1 %i.cq, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.cd, 2
  br i1 %i.cw, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.cd, 3
  br i1 %i.dc, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.cd, 4
  br i1 %i.di, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.cd, 5
  br i1 %i.do, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.cd, 6
  br i1 %i.du, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.cd, 7
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !1280, !noalias !1279, !noundef !5
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.loopexit

bb.u:                                             ; preds = %bb.p
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ck, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #33, !noalias !1279
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i27 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.cp, %.lr.ph.i.i ], [ %i.cv, %.lr.ph.i.i.1 ], [ %i.db, %.lr.ph.i.i.2 ], [ %i.dh, %.lr.ph.i.i.3 ], [ %i.dn, %.lr.ph.i.i.4 ], [ %i.dt, %.lr.ph.i.i.5 ], [ %i.dz, %.lr.ph.i.i.6 ], [ %i.ef, %.lr.ph.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1282)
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
  br i1 %i.en, label %bb.z, label %bb.v, !prof !8

bb.v:                                             ; preds = %.loopexit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.ai, align 16, !alias.scope !1282, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  %i.eq = add nsw i8 %i.eg, -1
  %or.cond.i.i29 = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i29, label %bb.x, label %bb.w, !prof !22

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !1284
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.er = sub nuw i64 %i.bx, %i.em                ; 2 uses
  %.not.i.i30 = icmp samesign ult i64 %i.er, %i.eh
  br i1 %.not.i.i30, label %bb.y, label %.lr.ph.preheader.i.i31, !prof !23

.lr.ph.preheader.i.i31:                           ; preds = %bb.x
  %xtraiter = and i64 %i.eh, 3                    ; 3 uses
  %i.es = add nsw i8 %i.eg, -1
  %i.et = icmp ult i8 %i.es, 3
  br i1 %i.et, label %.lr.ph.i.i32.epil.preheader, label %.lr.ph.preheader.i.i31.new

.lr.ph.preheader.i.i31.new:                       ; preds = %.lr.ph.preheader.i.i31
  %unroll_iter = and i64 %i.eh, 12
  br label %.lr.ph.i.i32

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.eh, i64 noundef range(i64 0, -9223372036854775808) %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !1284
  unreachable

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32, %.lr.ph.preheader.i.i31.new
  %.sroa.0.018.i.i33 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fv, %.lr.ph.i.i32 ]
  %.sroa.0.01017.i.i34 = phi ptr [ %i.eo, %.lr.ph.preheader.i.i31.new ], [ %i.fo, %.lr.ph.i.i32 ] ; 5 uses
  %.sroa.7.016.i.i35 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fp, %.lr.ph.i.i32 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %niter.next.3, %.lr.ph.i.i32 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 1
  %i.ev = load i8, ptr %.sroa.0.01017.i.i34, align 1, !alias.scope !1283, !noalias !1282, !noundef !5
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i35, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i33
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !1283, !noalias !1282, !noundef !5
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i35, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !1283, !noalias !1282, !noundef !5
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i35, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i35, 4   ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !1283, !noalias !1282, !noundef !5
  %i.fr = zext i8 %i.fq to i64
  %i.fs = shl i64 %.sroa.7.016.i.i35, 3
  %i.ft = or disjoint i64 %i.fs, 24
  %i.fu = shl nuw i64 %i.fr, %i.ft
  %i.fv = or i64 %i.fu, %i.fn                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i32

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.em, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #33, !noalias !1282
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
  %i.fy = load i8, ptr %.sroa.0.01017.i.i34.epil, align 1, !alias.scope !1283, !noalias !1282, !noundef !5
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i35.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i33.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i32.epil, !llvm.loop !1250

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i32.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa437 = phi i64 [ %i.fv, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.gc, %.lr.ph.i.i32.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa437, 0
  %i.ge = sub i64 %i.ep, %.lcssa437
  %.sroa.0.0.i36 = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.aa:                                            ; preds = %bb.k
  call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33, !noalias !1285
  unreachable

bb.ab:                                            ; preds = %bb.l
  %i.gf = load i8, ptr %i.ae, align 1, !alias.scope !1277, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1286)
  %i.gg = and i8 %i.gf, 63                        ; 2 uses
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load i64, ptr %i.z, align 8, !alias.scope !1286, !noundef !5
  %i.gj = add i64 %i.gi, -1                       ; 3 uses
  %i.gk = load i64, ptr %i.ag, align 8, !alias.scope !1286, !noundef !5 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gm = load ptr, ptr %i.w, align 16, !alias.scope !1286, !nonnull !5, !noundef !5
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gj
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gj, i64 noundef %i.gk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #33, !noalias !1286
  unreachable

bb.af:                                            ; preds = %bb.ab
  %i.go = zext nneg i8 %i.gg to i64
  %i.gp = getelementptr i8, ptr @30, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.in.i = phi ptr [ %i.gn, %bb.ad ], [ %i.gq, %bb.af ]
  %.sroa.0.0.i37 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !1286, !noundef !5
  %i.gr = load i64, ptr %i.ai, align 16, !alias.scope !1277, !noundef !5
  %i.gs = add i64 %i.gr, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ag:                                            ; preds = %bb.l
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33, !noalias !1285
  unreachable

bb.ah:                                            ; preds = %bb.m
  %i.gt = load i8, ptr %i.ae, align 1, !alias.scope !1277, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.gu = and i8 %i.gt, 63                        ; 2 uses
  %i.gv = icmp eq i8 %i.gu, 0                     ; 2 uses
  br i1 %i.gv, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.gw = load i64, ptr %i.z, align 8, !alias.scope !1287, !noundef !5 ; 2 uses
  %i.gx = add i64 %i.gw, -1                       ; 3 uses
  %i.gy = load i64, ptr %i.ag, align 8, !alias.scope !1287, !noundef !5 ; 3 uses
  %i.gz = icmp ult i64 %i.gx, %i.gy
  br i1 %i.gz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ha = load ptr, ptr %i.w, align 16, !alias.scope !1287, !nonnull !5, !noundef !5
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gx
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ak:                                            ; preds = %bb.ai
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gx, i64 noundef %i.gy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #33, !noalias !1287
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.hc = zext nneg i8 %i.gu to i64
  %i.hd = getelementptr i8, ptr @30, i64 %i.hc
  %i.he = getelementptr i8, ptr %i.hd, i64 -1
  %.pre.pre = load i64, ptr %i.z, align 8
  %.pre259.pre = load i64, ptr %i.ag, align 8
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.aj, %bb.al
  %.pre259.a = phi i64 [ %i.gy, %bb.aj ], [ %.pre259.pre, %bb.al ] ; 8 uses
  %.pre = phi i64 [ %i.gw, %bb.aj ], [ %.pre.pre, %bb.al ]
  %.sroa.0.0.in.i38 = phi ptr [ %i.hb, %bb.aj ], [ %i.he, %bb.al ]
  %.sroa.0.0.i39 = load i8, ptr %.sroa.0.0.in.i38, align 1, !noalias !1287, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.hf = load i8, ptr %i.ah, align 2, !alias.scope !1288, !noundef !5 ; 2 uses
  %i.hg = and i8 %i.hf, 15                        ; 10 uses
  %i.hh = zext nneg i8 %i.hg to i64               ; 3 uses
  %i.hi = icmp eq i8 %i.hg, 0
  %.pre263.a = lshr i8 %i.hf, 4                   ; 4 uses
  %.pre264.a = sext i1 %i.gv to i64
end_hunk_0
begin_hunk_1_@_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRINtNtB8_15inner_automaton10StartsWithNtBV_3StrEE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECs6oosyzwIepl_6ide_db:bb.a
.backedge:                                        ; preds = %bb.bh, %bb.bn
  %i.na = phi i64 [ %i.ml, %bb.bh ], [ %.pre260, %bb.bn ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.nb = icmp eq i64 %i.na, 0
  br i1 %i.nb, label %._crit_edge, label %bb.h

bb.bi:                                            ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit64.thread
  %i.nc = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.nd = load i64, ptr %i.nc, align 8, !noundef !5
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
  %i.nf = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  %i.ng = icmp eq i64 %i.nf, 0
  br i1 %i.ng, label %bb.bl, label %bb.bm, !prof !8

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #33
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.nh = add i64 %i.nf, -1                       ; 2 uses
  store i64 %i.nh, ptr %i.ab, align 8
  %i.ni = load i64, ptr %i.ac, align 8, !range !19, !noundef !5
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
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRNtNtB8_15inner_automaton11SubsequenceE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1339 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [88 x i8], align 8                ; 18 uses
  %i.e = alloca [88 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = load i64, ptr %1, align 8, !range !17, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  store i64 0, ptr %1, align 8
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !18, !alias.scope !1340, !noundef !5 ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8push_mutCs6oosyzwIepl_6ide_db.exit56, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1340, !noundef !5
  %i.o = sub i64 0, %i.n
  %i.p = icmp slt i64 %.sink.i, %i.o
  br i1 %i.p, label %bb.e, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %bb.g, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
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
  %i.as = tail call noundef i64 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton5startCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar)
  store i64 %i.as, ptr %i.f, align 8
  %i.at = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton8is_matchCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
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
  %i.ax = load i64, ptr %i.q, align 8, !range !19, !noundef !5
  %i.ay = icmp samesign ult i64 %i.aw, %i.ax
  call void @llvm.assume(i1 %i.ay)
  %i.az = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.ba = icmp samesign ult i64 %i.av, 104811045873349727
  call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [88 x i8], ptr %i.az, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(88) %i.bb, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  %i.bc = load i64, ptr %i.d, align 8, !noundef !5 ; 6 uses
  %i.bd = load i64, ptr %i.w, align 8, !noundef !5 ; 4 uses
  %.not = icmp ult i64 %i.bc, %i.bd
  br i1 %.not, label %bb.j, label %bb.az

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.bj, %._crit_edge
  ret void

bb.j:                                             ; preds = %bb.h
  %i.be = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton9can_matchCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y)
  br i1 %i.be, label %bb.k, label %bb.az

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  %i.bf = load i8, ptr %i.ad, align 8, !range !20, !alias.scope !1341, !noundef !5
  switch i8 %i.bf, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.aa
  ], !prof !21

bb.l:                                             ; preds = %bb.k
  %i.bg = icmp eq i64 %i.bc, 0
  br i1 %i.bg, label %bb.ab, label %bb.ag, !prof !7

bb.m:                                             ; preds = %bb.k
  %i.bh = icmp eq i64 %i.bc, 0
  br i1 %i.bh, label %bb.ah, label %bb.ax, !prof !7

bb.n:                                             ; preds = %bb.k
  %i.bi = load i8, ptr %i.ae, align 1, !alias.scope !1341, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  %i.bj = load i64, ptr %i.z, align 8, !alias.scope !1342, !noundef !5 ; 3 uses
  %i.bk = and i8 %i.bi, 63
  %i.bl = icmp eq i8 %i.bk, 0                     ; 2 uses
  %..i = sext i1 %i.bl to i64                     ; 2 uses
  %i.bm = load i64, ptr %i.af, align 8, !alias.scope !1342, !noundef !5
  %i.bn = icmp ugt i64 %i.bm, 1
  %i.bo = icmp ugt i64 %i.bd, 32
  %or.cond.i = and i1 %i.bn, %i.bo                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bj, %i.bc
  %i.bp = add i64 %reass.sub, -2
  %i.bq = add i64 %i.bp, %..i
  %i.br = add i64 %i.bq, %.sroa.01.0.neg.i        ; 3 uses
  %i.bs = load i64, ptr %i.ag, align 8, !alias.scope !1342, !noundef !5 ; 10 uses
  %i.bt = icmp ult i64 %i.br, %i.bs
  br i1 %i.bt, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.br, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #33, !noalias !1342
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.n
  %i.bu = load ptr, ptr %i.v, align 8, !alias.scope !1342, !nonnull !5, !noundef !5 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.br
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !1342, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1343)
  %i.bx = load i8, ptr %i.ah, align 2, !alias.scope !1343, !noundef !5 ; 3 uses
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
  br i1 %i.cg, label %bb.u, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.cf ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  %or.cond.i.i = icmp samesign ult i8 %i.by, 9
  br i1 %or.cond.i.i, label %bb.s, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !1345
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ci = sub nuw i64 %i.bs, %i.cf                ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.ci, %i.bz
  br i1 %.not.i.i, label %bb.t, label %.lr.ph.i.i, !prof !23

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bz, i64 noundef range(i64 0, -9223372036854775808) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !1345
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.s
  %i.cj = load i8, ptr %i.ch, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.ck = zext i8 %i.cj to i64                    ; 2 uses
  %i.cl = icmp eq i8 %i.by, 1
  br i1 %i.cl, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 8
  %i.cq = or disjoint i64 %i.cp, %i.ck            ; 2 uses
  %i.cr = icmp eq i8 %i.by, 2
  br i1 %i.cr, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.ct = load i8, ptr %i.cs, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.cu = zext i8 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 16
  %i.cw = or disjoint i64 %i.cv, %i.cq            ; 2 uses
  %i.cx = icmp eq i8 %i.by, 3
  br i1 %i.cx, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ch, i64 3
  %i.cz = load i8, ptr %i.cy, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.da = zext i8 %i.cz to i64
  %i.db = shl nuw nsw i64 %i.da, 24
  %i.dc = or disjoint i64 %i.db, %i.cw            ; 2 uses
  %i.dd = icmp eq i8 %i.by, 4
  br i1 %i.dd, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.df = load i8, ptr %i.de, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.dg = zext i8 %i.df to i64
  %i.dh = shl nuw nsw i64 %i.dg, 32
  %i.di = or disjoint i64 %i.dh, %i.dc            ; 2 uses
  %i.dj = icmp eq i8 %i.by, 5
  br i1 %i.dj, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ch, i64 5
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.dm = zext i8 %i.dl to i64
  %i.dn = shl nuw nsw i64 %i.dm, 40
  %i.do = or i64 %i.dn, %i.di                     ; 2 uses
  %i.dp = icmp eq i8 %i.by, 6
  br i1 %i.dp, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ch, i64 6
  %i.dr = load i8, ptr %i.dq, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.ds = zext i8 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 48
  %i.du = or i64 %i.dt, %i.do                     ; 2 uses
  %i.dv = icmp eq i8 %i.by, 7
  br i1 %i.dv, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ch, i64 7
  %i.dx = load i8, ptr %i.dw, align 1, !alias.scope !1344, !noalias !1343, !noundef !5
  %i.dy = zext i8 %i.dx to i64
  %i.dz = shl nuw i64 %i.dy, 56
  %i.ea = or i64 %i.dz, %i.du
  br label %.loopexit

bb.u:                                             ; preds = %bb.p
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.cf, i64 noundef %i.bs, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #33, !noalias !1343
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i25 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.ck, %.lr.ph.i.i ], [ %i.cq, %.lr.ph.i.i.1 ], [ %i.cw, %.lr.ph.i.i.2 ], [ %i.dc, %.lr.ph.i.i.3 ], [ %i.di, %.lr.ph.i.i.4 ], [ %i.do, %.lr.ph.i.i.5 ], [ %i.du, %.lr.ph.i.i.6 ], [ %i.ea, %.lr.ph.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1346)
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
  br i1 %i.ei, label %bb.z, label %bb.v, !prof !8

bb.v:                                             ; preds = %.loopexit
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.eh ; 2 uses
  %i.ek = load i64, ptr %i.ai, align 8, !alias.scope !1346, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  %i.el = add nsw i8 %i.eb, -1
  %or.cond.i.i27 = icmp ult i8 %i.el, 8
  br i1 %or.cond.i.i27, label %bb.x, label %bb.w, !prof !22

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !1348
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.em = sub nuw i64 %i.bs, %i.eh                ; 2 uses
  %.not.i.i28 = icmp samesign ult i64 %i.em, %i.ec
  br i1 %.not.i.i28, label %bb.y, label %.lr.ph.preheader.i.i29, !prof !23

.lr.ph.preheader.i.i29:                           ; preds = %bb.x
  %xtraiter = and i64 %i.ec, 3                    ; 3 uses
  %i.en = add nsw i8 %i.eb, -1
  %i.eo = icmp ult i8 %i.en, 3
  br i1 %i.eo, label %.lr.ph.i.i30.epil.preheader, label %.lr.ph.preheader.i.i29.new

.lr.ph.preheader.i.i29.new:                       ; preds = %.lr.ph.preheader.i.i29
  %unroll_iter = and i64 %i.ec, 12
  br label %.lr.ph.i.i30

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ec, i64 noundef range(i64 0, -9223372036854775808) %i.em, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !1348
  unreachable

.lr.ph.i.i30:                                     ; preds = %.lr.ph.i.i30, %.lr.ph.preheader.i.i29.new
  %.sroa.0.018.i.i31 = phi i64 [ 0, %.lr.ph.preheader.i.i29.new ], [ %i.fq, %.lr.ph.i.i30 ]
  %.sroa.0.01017.i.i32 = phi ptr [ %i.ej, %.lr.ph.preheader.i.i29.new ], [ %i.fj, %.lr.ph.i.i30 ] ; 5 uses
  %.sroa.7.016.i.i33 = phi i64 [ 0, %.lr.ph.preheader.i.i29.new ], [ %i.fk, %.lr.ph.i.i30 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i29.new ], [ %niter.next.3, %.lr.ph.i.i30 ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 1
  %i.eq = load i8, ptr %.sroa.0.01017.i.i32, align 1, !alias.scope !1347, !noalias !1346, !noundef !5
  %i.er = zext i8 %i.eq to i64
  %i.es = shl nuw nsw i64 %.sroa.7.016.i.i33, 3
  %i.et = shl nuw i64 %i.er, %i.es
  %i.eu = or i64 %i.et, %.sroa.0.018.i.i31
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 2
  %i.ew = load i8, ptr %i.ep, align 1, !alias.scope !1347, !noalias !1346, !noundef !5
  %i.ex = zext i8 %i.ew to i64
  %i.ey = shl i64 %.sroa.7.016.i.i33, 3
  %i.ez = or disjoint i64 %i.ey, 8
  %i.fa = shl nuw i64 %i.ex, %i.ez
  %i.fb = or i64 %i.fa, %i.eu
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 3
  %i.fd = load i8, ptr %i.ev, align 1, !alias.scope !1347, !noalias !1346, !noundef !5
  %i.fe = zext i8 %i.fd to i64
  %i.ff = shl i64 %.sroa.7.016.i.i33, 3
  %i.fg = or disjoint i64 %i.ff, 16
  %i.fh = shl nuw i64 %i.fe, %i.fg
  %i.fi = or i64 %i.fh, %i.fb
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i32, i64 4 ; 2 uses
  %i.fk = add nuw nsw i64 %.sroa.7.016.i.i33, 4   ; 2 uses
  %i.fl = load i8, ptr %i.fc, align 1, !alias.scope !1347, !noalias !1346, !noundef !5
  %i.fm = zext i8 %i.fl to i64
  %i.fn = shl i64 %.sroa.7.016.i.i33, 3
  %i.fo = or disjoint i64 %i.fn, 24
  %i.fp = shl nuw i64 %i.fm, %i.fo
  %i.fq = or i64 %i.fp, %i.fi                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i30

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.eh, i64 noundef %i.bs, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #33, !noalias !1346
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
  %i.ft = load i8, ptr %.sroa.0.01017.i.i32.epil, align 1, !alias.scope !1347, !noalias !1346, !noundef !5
  %i.fu = zext i8 %i.ft to i64
  %i.fv = shl nuw nsw i64 %.sroa.7.016.i.i33.epil, 3
  %i.fw = shl nuw i64 %i.fu, %i.fv
  %i.fx = or i64 %i.fw, %.sroa.0.018.i.i31.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i30.epil, !llvm.loop !1314

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i30.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa432 = phi i64 [ %i.fq, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.fx, %.lr.ph.i.i30.epil ] ; 2 uses
  %i.fy = icmp eq i64 %.lcssa432, 0
  %i.fz = sub i64 %i.ek, %.lcssa432
  %.sroa.0.0.i34 = select i1 %i.fy, i64 0, i64 %i.fz
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.aa:                                            ; preds = %bb.k
  call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33, !noalias !1349
  unreachable

bb.ab:                                            ; preds = %bb.l
  %i.ga = load i8, ptr %i.ae, align 1, !alias.scope !1341, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1350)
  %i.gb = and i8 %i.ga, 63                        ; 2 uses
  %i.gc = icmp eq i8 %i.gb, 0
  br i1 %i.gc, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gd = load i64, ptr %i.z, align 8, !alias.scope !1350, !noundef !5
  %i.ge = add i64 %i.gd, -1                       ; 3 uses
  %i.gf = load i64, ptr %i.ag, align 8, !alias.scope !1350, !noundef !5 ; 2 uses
  %i.gg = icmp ult i64 %i.ge, %i.gf
  br i1 %i.gg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gh = load ptr, ptr %i.v, align 8, !alias.scope !1350, !nonnull !5, !noundef !5
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.ge
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ge, i64 noundef %i.gf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #33, !noalias !1350
  unreachable

bb.af:                                            ; preds = %bb.ab
  %i.gj = zext nneg i8 %i.gb to i64
  %i.gk = getelementptr i8, ptr @30, i64 %i.gj
  %i.gl = getelementptr i8, ptr %i.gk, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.in.i = phi ptr [ %i.gi, %bb.ad ], [ %i.gl, %bb.af ]
  %.sroa.0.0.i35 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !1350, !noundef !5
  %i.gm = load i64, ptr %i.ai, align 8, !alias.scope !1341, !noundef !5
  %i.gn = add i64 %i.gm, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ag:                                            ; preds = %bb.l
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33, !noalias !1349
  unreachable

bb.ah:                                            ; preds = %bb.m
  %i.go = load i8, ptr %i.ae, align 1, !alias.scope !1341, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1351)
  %i.gp = and i8 %i.go, 63                        ; 2 uses
  %i.gq = icmp eq i8 %i.gp, 0                     ; 2 uses
  br i1 %i.gq, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.gr = load i64, ptr %i.z, align 8, !alias.scope !1351, !noundef !5 ; 2 uses
  %i.gs = add i64 %i.gr, -1                       ; 3 uses
  %i.gt = load i64, ptr %i.ag, align 8, !alias.scope !1351, !noundef !5 ; 3 uses
  %i.gu = icmp ult i64 %i.gs, %i.gt
  br i1 %i.gu, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.gv = load ptr, ptr %i.v, align 8, !alias.scope !1351, !nonnull !5, !noundef !5
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gs
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ak:                                            ; preds = %bb.ai
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gs, i64 noundef %i.gt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #33, !noalias !1351
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.gx = zext nneg i8 %i.gp to i64
  %i.gy = getelementptr i8, ptr @30, i64 %i.gx
  %i.gz = getelementptr i8, ptr %i.gy, i64 -1
  %.pre.pre = load i64, ptr %i.z, align 8
  %.pre255.pre = load i64, ptr %i.ag, align 8
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.aj, %bb.al
  %.pre255.a = phi i64 [ %i.gt, %bb.aj ], [ %.pre255.pre, %bb.al ] ; 8 uses
  %.pre = phi i64 [ %i.gr, %bb.aj ], [ %.pre.pre, %bb.al ]
  %.sroa.0.0.in.i36 = phi ptr [ %i.gw, %bb.aj ], [ %i.gz, %bb.al ]
  %.sroa.0.0.i37 = load i8, ptr %.sroa.0.0.in.i36, align 1, !noalias !1351, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1352)
  %i.ha = load i8, ptr %i.ah, align 2, !alias.scope !1352, !noundef !5 ; 2 uses
  %i.hb = and i8 %i.ha, 15                        ; 10 uses
  %i.hc = zext nneg i8 %i.hb to i64               ; 3 uses
  %i.hd = icmp eq i8 %i.hb, 0
  %.pre259.a = lshr i8 %i.ha, 4                   ; 4 uses
  %.pre260.a = sext i1 %i.gq to i64
end_hunk_1
begin_hunk_2_@_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRNtNtB8_15inner_automaton11SubsequenceE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECs6oosyzwIepl_6ide_db:bb.a
bb.bi:                                            ; preds = %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit62.thread
  %i.mv = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.mw = load i64, ptr %i.mv, align 8, !noundef !5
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
  %i.my = load i64, ptr %i.ab, align 8, !noundef !5 ; 2 uses
  %i.mz = icmp eq i64 %i.my, 0
  br i1 %i.mz, label %bb.bl, label %bb.bm, !prof !8

bb.bl:                                            ; preds = %bb.bk
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #33
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.na = add i64 %i.my, -1                       ; 2 uses
  store i64 %i.na, ptr %i.ab, align 8
  %i.nb = load i64, ptr %i.ac, align 8, !range !19, !noundef !5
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
define hidden void @_RINvMsa_NtCsjsNuU4yXw23_3fst3rawINtB6_15StreamWithStateRNtNtB8_15inner_automaton3StrE9next_withuNCNvXs9_B6_INtB6_6StreamBR_ENtNtB8_6stream8Streamer4next0ECs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(128) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1403 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [96 x i8], align 16               ; 19 uses
  %i.e = alloca [96 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = load i64, ptr %1, align 8, !range !17, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8
  store i64 0, ptr %1, align 8
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !18, !alias.scope !1404, !noundef !5 ; 2 uses
  switch i64 %i.l, label %default.unreachable [
    i64 0, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit
    i64 1, label %bb.c
    i64 2, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread
  ]

default.unreachable:                              ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtCshzWfHUSfYae_4core6option6OptionjEEE8push_mutCs6oosyzwIepl_6ide_db.exit58, %bb.k, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit

_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit: ; preds = %bb.b, %bb.c
  %.sink.i = phi i64 [ -1, %bb.c ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1404, !noundef !5
  %i.o = sub i64 0, %i.n
  %i.p = icmp slt i64 %.sink.i, %i.o
  br i1 %i.p, label %bb.e, label %_RNvMs7_NtCsjsNuU4yXw23_3fst3rawNtB5_5Bound11exceeded_by.exit.thread

bb.d:                                             ; preds = %bb.g, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 2 uses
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
  %i.au = tail call { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton5startCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) ; 2 uses
  %i.av = extractvalue { i64, i64 } %i.au, 0
  %i.aw = extractvalue { i64, i64 } %i.au, 1
  store i64 %i.av, ptr %i.f, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.aw, ptr %i.ax, align 8
  %i.ay = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton8is_matchCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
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
  %i.bc = load i64, ptr %i.q, align 8, !range !19, !noundef !5
  %i.bd = icmp samesign ult i64 %i.bb, %i.bc
  call void @llvm.assume(i1 %i.bd)
  %i.be = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.bf = icmp samesign ult i64 %i.ba, 96076792050570583
  call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [96 x i8], ptr %i.be, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, ptr noundef nonnull align 8 dereferenceable(96) %i.bg, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  %i.bh = load i64, ptr %i.v, align 16, !noundef !5 ; 6 uses
  %i.bi = load i64, ptr %i.x, align 8, !noundef !5 ; 4 uses
  %.not = icmp ult i64 %i.bh, %i.bi
  br i1 %.not, label %bb.j, label %bb.az

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.bj, %._crit_edge
  ret void

bb.j:                                             ; preds = %bb.h
  %i.bj = call noundef zeroext i1 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton9can_matchCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
  br i1 %i.bj, label %bb.k, label %bb.az

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !1405)
  %i.bk = load i8, ptr %i.ad, align 8, !range !20, !alias.scope !1405, !noundef !5
  switch i8 %i.bk, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.aa
  ], !prof !21

bb.l:                                             ; preds = %bb.k
  %i.bl = icmp eq i64 %i.bh, 0
  br i1 %i.bl, label %bb.ab, label %bb.ag, !prof !7

bb.m:                                             ; preds = %bb.k
  %i.bm = icmp eq i64 %i.bh, 0
  br i1 %i.bm, label %bb.ah, label %bb.ax, !prof !7

bb.n:                                             ; preds = %bb.k
  %i.bn = load i8, ptr %i.ae, align 1, !alias.scope !1405, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1406)
  %i.bo = load i64, ptr %i.z, align 8, !alias.scope !1406, !noundef !5 ; 3 uses
  %i.bp = and i8 %i.bn, 63
  %i.bq = icmp eq i8 %i.bp, 0                     ; 2 uses
  %..i = sext i1 %i.bq to i64                     ; 2 uses
  %i.br = load i64, ptr %i.af, align 16, !alias.scope !1406, !noundef !5
  %i.bs = icmp ugt i64 %i.br, 1
  %i.bt = icmp ugt i64 %i.bi, 32
  %or.cond.i = and i1 %i.bs, %i.bt                ; 2 uses
  %.sroa.01.0.neg.i = select i1 %or.cond.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bo, %i.bh
  %i.bu = add i64 %reass.sub, -2
  %i.bv = add i64 %i.bu, %..i
  %i.bw = add i64 %i.bv, %.sroa.01.0.neg.i        ; 3 uses
  %i.bx = load i64, ptr %i.ag, align 8, !alias.scope !1406, !noundef !5 ; 10 uses
  %i.by = icmp ult i64 %i.bw, %i.bx
  br i1 %i.by, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.bw, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #33, !noalias !1406
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.n
  %i.bz = load ptr, ptr %i.w, align 16, !alias.scope !1406, !nonnull !5, !noundef !5 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bw
  %i.cb = load i8, ptr %i.ca, align 1, !noalias !1406, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1407)
  %i.cc = load i8, ptr %i.ah, align 2, !alias.scope !1407, !noundef !5 ; 3 uses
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
  br i1 %i.cl, label %bb.u, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ck ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  %or.cond.i.i = icmp samesign ult i8 %i.cd, 9
  br i1 %or.cond.i.i, label %bb.s, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !1409
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cn = sub nuw i64 %i.bx, %i.ck                ; 2 uses
  %.not.i.i = icmp samesign ult i64 %i.cn, %i.ce
  br i1 %.not.i.i, label %bb.t, label %.lr.ph.i.i, !prof !23

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.cn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !1409
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.s
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.cd, 1
  br i1 %i.cq, label %.loopexit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.cd, 2
  br i1 %i.cw, label %.loopexit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.cd, 3
  br i1 %i.dc, label %.loopexit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.cd, 4
  br i1 %i.di, label %.loopexit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.cd, 5
  br i1 %i.do, label %.loopexit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.cd, 6
  br i1 %i.du, label %.loopexit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.cd, 7
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !1408, !noalias !1407, !noundef !5
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.loopexit

bb.u:                                             ; preds = %bb.p
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ck, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #33, !noalias !1407
  unreachable

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i27 = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.cp, %.lr.ph.i.i ], [ %i.cv, %.lr.ph.i.i.1 ], [ %i.db, %.lr.ph.i.i.2 ], [ %i.dh, %.lr.ph.i.i.3 ], [ %i.dn, %.lr.ph.i.i.4 ], [ %i.dt, %.lr.ph.i.i.5 ], [ %i.dz, %.lr.ph.i.i.6 ], [ %i.ef, %.lr.ph.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1410)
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
  br i1 %i.en, label %bb.z, label %bb.v, !prof !8

bb.v:                                             ; preds = %.loopexit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.ai, align 16, !alias.scope !1410, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1411)
  %i.eq = add nsw i8 %i.eg, -1
  %or.cond.i.i29 = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i29, label %bb.x, label %bb.w, !prof !22

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !1412
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.er = sub nuw i64 %i.bx, %i.em                ; 2 uses
  %.not.i.i30 = icmp samesign ult i64 %i.er, %i.eh
  br i1 %.not.i.i30, label %bb.y, label %.lr.ph.preheader.i.i31, !prof !23

.lr.ph.preheader.i.i31:                           ; preds = %bb.x
  %xtraiter = and i64 %i.eh, 3                    ; 3 uses
  %i.es = add nsw i8 %i.eg, -1
  %i.et = icmp ult i8 %i.es, 3
  br i1 %i.et, label %.lr.ph.i.i32.epil.preheader, label %.lr.ph.preheader.i.i31.new

.lr.ph.preheader.i.i31.new:                       ; preds = %.lr.ph.preheader.i.i31
  %unroll_iter = and i64 %i.eh, 12
  br label %.lr.ph.i.i32

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.eh, i64 noundef range(i64 0, -9223372036854775808) %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !1412
  unreachable

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32, %.lr.ph.preheader.i.i31.new
  %.sroa.0.018.i.i33 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fv, %.lr.ph.i.i32 ]
  %.sroa.0.01017.i.i34 = phi ptr [ %i.eo, %.lr.ph.preheader.i.i31.new ], [ %i.fo, %.lr.ph.i.i32 ] ; 5 uses
  %.sroa.7.016.i.i35 = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %i.fp, %.lr.ph.i.i32 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i31.new ], [ %niter.next.3, %.lr.ph.i.i32 ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 1
  %i.ev = load i8, ptr %.sroa.0.01017.i.i34, align 1, !alias.scope !1411, !noalias !1410, !noundef !5
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i35, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i33
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !1411, !noalias !1410, !noundef !5
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i35, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !1411, !noalias !1410, !noundef !5
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i35, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i34, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i35, 4   ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !1411, !noalias !1410, !noundef !5
  %i.fr = zext i8 %i.fq to i64
  %i.fs = shl i64 %.sroa.7.016.i.i35, 3
  %i.ft = or disjoint i64 %i.fs, 24
  %i.fu = shl nuw i64 %i.fr, %i.ft
  %i.fv = or i64 %i.fu, %i.fn                     ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa, label %.lr.ph.i.i32

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.em, i64 noundef %i.bx, i64 noundef %i.bx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #33, !noalias !1410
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
  %i.fy = load i8, ptr %.sroa.0.01017.i.i34.epil, align 1, !alias.scope !1411, !noalias !1410, !noundef !5
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i35.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i33.epil   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit, label %.lr.ph.i.i32.epil, !llvm.loop !1378

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit: ; preds = %.lr.ph.i.i32.epil, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa
  %.lcssa437 = phi i64 [ %i.fv, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr.exit.unr-lcssa ], [ %i.gc, %.lr.ph.i.i32.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa437, 0
  %i.ge = sub i64 %i.ep, %.lcssa437
  %.sroa.0.0.i36 = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.aa:                                            ; preds = %bb.k
  call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33, !noalias !1413
  unreachable

bb.ab:                                            ; preds = %bb.l
  %i.gf = load i8, ptr %i.ae, align 1, !alias.scope !1405, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  %i.gg = and i8 %i.gf, 63                        ; 2 uses
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load i64, ptr %i.z, align 8, !alias.scope !1414, !noundef !5
  %i.gj = add i64 %i.gi, -1                       ; 3 uses
  %i.gk = load i64, ptr %i.ag, align 8, !alias.scope !1414, !noundef !5 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gm = load ptr, ptr %i.w, align 16, !alias.scope !1414, !nonnull !5, !noundef !5
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gj
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gj, i64 noundef %i.gk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #33, !noalias !1414
  unreachable

bb.af:                                            ; preds = %bb.ab
  %i.go = zext nneg i8 %i.gg to i64
  %i.gp = getelementptr i8, ptr @30, i64 %i.go
  %i.gq = getelementptr i8, ptr %i.gp, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.ad, %bb.af
  %.sroa.0.0.in.i = phi ptr [ %i.gn, %bb.ad ], [ %i.gq, %bb.af ]
  %.sroa.0.0.i37 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !1414, !noundef !5
  %i.gr = load i64, ptr %i.ai, align 16, !alias.scope !1405, !noundef !5
  %i.gs = add i64 %i.gr, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.ag:                                            ; preds = %bb.l
  call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33, !noalias !1413
  unreachable

bb.ah:                                            ; preds = %bb.m
  %i.gt = load i8, ptr %i.ae, align 1, !alias.scope !1405, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1415)
  %i.gu = and i8 %i.gt, 63                        ; 2 uses
  %i.gv = icmp eq i8 %i.gu, 0                     ; 2 uses
  br i1 %i.gv, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  %i.gw = load i64, ptr %i.z, align 8, !alias.scope !1415, !noundef !5 ; 2 uses
  %i.gx = add i64 %i.gw, -1                       ; 3 uses
  %i.gy = load i64, ptr %i.ag, align 8, !alias.scope !1415, !noundef !5 ; 3 uses
  %i.gz = icmp ult i64 %i.gx, %i.gy
  br i1 %i.gz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ha = load ptr, ptr %i.w, align 16, !alias.scope !1415, !nonnull !5, !noundef !5
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gx
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.ak:                                            ; preds = %bb.ai
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.gx, i64 noundef %i.gy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #33, !noalias !1415
  unreachable

bb.al:                                            ; preds = %bb.ah
  %i.hc = zext nneg i8 %i.gu to i64
  %i.hd = getelementptr i8, ptr @30, i64 %i.hc
  %i.he = getelementptr i8, ptr %i.hd, i64 -1
  %.pre.pre = load i64, ptr %i.z, align 8
  %.pre259.pre = load i64, ptr %i.ag, align 8
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.aj, %bb.al
  %.pre259.a = phi i64 [ %i.gy, %bb.aj ], [ %.pre259.pre, %bb.al ] ; 8 uses
  %.pre = phi i64 [ %i.gw, %bb.aj ], [ %.pre.pre, %bb.al ]
  %.sroa.0.0.in.i38 = phi ptr [ %i.hb, %bb.aj ], [ %i.he, %bb.al ]
  %.sroa.0.0.i39 = load i8, ptr %.sroa.0.0.in.i38, align 1, !noalias !1415, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  %i.hf = load i8, ptr %i.ah, align 2, !alias.scope !1416, !noundef !5 ; 2 uses
  %i.hg = and i8 %i.hf, 15                        ; 10 uses
  %i.hh = zext nneg i8 %i.hg to i64               ; 3 uses
  %i.hi = icmp eq i8 %i.hg, 0
  %.pre263.a = lshr i8 %i.hf, 4                   ; 4 uses
  %.pre264.a = sext i1 %i.gv to i64
end_hunk_2
begin_hunk_3_@_RNvMNtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB2_6Finder3new:bb.a
  br i1 %i.ah, label %bb.b, label %.split33.us.i

bb.b:                                             ; preds = %.split.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ag
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !3764, !noundef !5 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !3764, !noundef !5 ; 2 uses
  %i.am = icmp ult i8 %i.al, %i.aj
  br i1 %i.am, label %bb.f, label %bb.c

.split33.us.i:                                    ; preds = %.split.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef range(i64 2, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #33, !noalias !3764
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.an = icmp ugt i8 %i.al, %i.aj
  %i.ao = add i64 %.sroa.012.028.i, 1             ; 3 uses
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = icmp eq i64 %i.ao, %.sroa.5.030.i       ; 2 uses
  %spec.select.i = select i1 %i.ap, i64 0, i64 %i.ao
  %i.aq = select i1 %i.ap, i64 %.sroa.5.030.i, i64 0
  %spec.select25.i = add i64 %i.aq, %.sroa.05.029.i
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.ar = add i64 %i.ao, %.sroa.05.029.i          ; 2 uses
  %i.as = sub i64 %i.ar, %.sroa.0.031.i
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.at = add i64 %.sroa.05.029.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.012.1.i = phi i64 [ 0, %bb.f ], [ 0, %bb.e ], [ %spec.select.i, %bb.d ] ; 2 uses
  %.sroa.05.1.i = phi i64 [ %i.at, %bb.f ], [ %i.ar, %bb.e ], [ %spec.select25.i, %bb.d ] ; 2 uses
  %.sroa.5.1.i = phi i64 [ 1, %bb.f ], [ %i.as, %bb.e ], [ %.sroa.5.030.i, %bb.d ] ; 2 uses
  %.sroa.0.1.i = phi i64 [ %.sroa.05.029.i, %bb.f ], [ %.sroa.0.031.i, %bb.e ], [ %.sroa.0.031.i, %bb.d ] ; 3 uses
  %i.au = add i64 %.sroa.05.1.i, %.sroa.012.1.i   ; 2 uses
  %i.av = icmp ult i64 %i.au, %2
  br i1 %i.av, label %.split.i, label %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit

_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit: ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3765)
  br label %.split.us.i

.split.us.i:                                      ; preds = %bb.m, %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit
  %i.aw = phi i64 [ %i.bl, %bb.m ], [ 1, %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit ]
  %.sroa.0.031.us.i = phi i64 [ %.sroa.0.1.us.i, %bb.m ], [ 0, %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit ] ; 4 uses
  %.sroa.5.030.us.i = phi i64 [ %.sroa.5.1.us.i, %bb.m ], [ 1, %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit ] ; 3 uses
  %.sroa.05.029.us.i = phi i64 [ %.sroa.05.1.us.i, %bb.m ], [ 1, %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit ] ; 4 uses
  %.sroa.012.028.us.i = phi i64 [ %.sroa.012.1.us.i, %bb.m ], [ 0, %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit ] ; 2 uses
  %i.ax = add i64 %.sroa.012.028.us.i, %.sroa.0.031.us.i ; 3 uses
  %i.ay = icmp ult i64 %i.ax, %2
  br i1 %i.ay, label %bb.h, label %.split33.us.i7

bb.h:                                             ; preds = %.split.us.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax
  %i.ba = load i8, ptr %i.az, align 1, !alias.scope !3765, !noundef !5 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.aw
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !3765, !noundef !5 ; 2 uses
  %i.bd = icmp ugt i8 %i.bc, %i.ba
  br i1 %i.bd, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = icmp ult i8 %i.bc, %i.ba
  %i.bf = add i64 %.sroa.012.028.us.i, 1          ; 3 uses
  br i1 %i.be, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = icmp eq i64 %i.bf, %.sroa.5.030.us.i    ; 2 uses
  %spec.select.us.i = select i1 %i.bg, i64 0, i64 %i.bf
  %i.bh = select i1 %i.bg, i64 %.sroa.5.030.us.i, i64 0
  %spec.select25.us.i = add i64 %i.bh, %.sroa.05.029.us.i
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.bi = add i64 %i.bf, %.sroa.05.029.us.i       ; 2 uses
  %i.bj = sub i64 %i.bi, %.sroa.0.031.us.i
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.bk = add i64 %.sroa.05.029.us.i, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.sroa.012.1.us.i = phi i64 [ 0, %bb.l ], [ 0, %bb.k ], [ %spec.select.us.i, %bb.j ] ; 2 uses
  %.sroa.05.1.us.i = phi i64 [ %i.bk, %bb.l ], [ %i.bi, %bb.k ], [ %spec.select25.us.i, %bb.j ] ; 2 uses
  %.sroa.5.1.us.i = phi i64 [ 1, %bb.l ], [ %i.bj, %bb.k ], [ %.sroa.5.030.us.i, %bb.j ] ; 2 uses
  %.sroa.0.1.us.i = phi i64 [ %.sroa.05.029.us.i, %bb.l ], [ %.sroa.0.031.us.i, %bb.k ], [ %.sroa.0.031.us.i, %bb.j ] ; 3 uses
  %i.bl = add i64 %.sroa.05.1.us.i, %.sroa.012.1.us.i ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %2
  br i1 %i.bm, label %.split.us.i, label %_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit8

.split33.us.i7:                                   ; preds = %.split.us.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ax, i64 noundef range(i64 2, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #33, !noalias !3765
  unreachable

_RNvMs1_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_6Suffix7forward.exit8: ; preds = %bb.m
  %i.bn = icmp ugt i64 %.sroa.0.1.i, %.sroa.0.1.us.i
  %.6 = tail call i64 @llvm.umax.i64(i64 %.sroa.0.1.i, i64 %.sroa.0.1.us.i) ; 2 uses
  %.sroa.03.0 = select i1 %i.bn, i64 %.sroa.5.1.i, i64 %.sroa.5.1.us.i
  %i.bo = tail call { i64, i64 } @_RNvMs0_NtNtNtCslLTI5cSnp8O_6memchr4arch3all6twowayNtB5_5Shift7forward(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.03.0, i64 noundef %.6) ; 2 uses
  %i.bp = extractvalue { i64, i64 } %i.bo, 0
  %i.bq = extractvalue { i64, i64 } %i.bo, 1
  store i64 %i.bp, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bq, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.lcssa37, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.6, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtNtCslLTI5cSnp8O_6memchr4arch6x86_644avx210packedpairNtB2_6Finder14with_pair_impl(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 32 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 2, -9223372036854775808) %2, i8 noundef %3, i8 noundef %4) unnamed_addr #8 personality ptr @rust_eh_personality !guid !3769 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3770)
  %i.a = zext i8 %3 to i64                        ; 3 uses
  %i.b = icmp samesign ugt i64 %2, %i.a
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %4 to i64                        ; 3 uses
  %i.d = icmp samesign ugt i64 %2, %i.c
  br i1 %i.d, label %_RNvMNtNtNtCslLTI5cSnp8O_6memchr4arch7generic10packedpairINtB2_6FinderNtNtNtCshzWfHUSfYae_4core9core_arch3x867___m256iE3newCs6oosyzwIepl_6ide_db.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef range(i64 2, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #33, !noalias !3771
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef range(i64 2, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #33, !noalias !3771
  unreachable

_RNvMNtNtNtCslLTI5cSnp8O_6memchr4arch7generic10packedpairINtB2_6FinderNtNtNtCshzWfHUSfYae_4core9core_arch3x867___m256iE3newCs6oosyzwIepl_6ide_db.exit: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.a
  %i.f = load i8, ptr %i.e, align 1, !alias.scope !3770, !noundef !5 ; 2 uses
  %i.g = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> poison, <16 x i32> zeroinitializer
  %..i = tail call noundef i8 @llvm.umax.i8(i8 %4, i8 %3)
  %i.i = zext i8 %..i to i64                      ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 16
  %..i1 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.j, i64 range(i64 2, -9223372036854775808) %2)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.c
  %i.l = load i8, ptr %i.k, align 1, !alias.scope !3770, !noundef !5 ; 2 uses
  %i.m = insertelement <16 x i8> poison, i8 %i.l, i64 0
  %i.n = shufflevector <16 x i8> %i.m, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.o = add nuw nsw i64 %i.i, 32
  %..i3 = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.o, i64 range(i64 2, -9223372036854775808) %2)
  %i.p = insertelement <32 x i8> poison, i8 %i.f, i64 0
  %i.q = shufflevector <32 x i8> %i.p, <32 x i8> poison, <32 x i32> zeroinitializer
  %i.r = insertelement <32 x i8> poison, i8 %i.l, i64 0
  %i.s = shufflevector <32 x i8> %i.r, <32 x i8> poison, <32 x i32> zeroinitializer
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <16 x i8> %i.h, ptr %i.t, align 32
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store <16 x i8> %i.n, ptr %.sroa.4.0..sroa_idx, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %..i1, ptr %.sroa.5.0..sroa_idx, align 32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %3, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 137
  store i8 %4, ptr %.sroa.7.0..sroa_idx, align 1
  store <32 x i8> %i.q, ptr %0, align 32
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <32 x i8> %i.s, ptr %.sroa.45.0..sroa_idx, align 32
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %..i3, ptr %.sroa.56.0..sroa_idx, align 32
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %3, ptr %.sroa.67.0..sroa_idx, align 8
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 %4, ptr %.sroa.78.0..sroa_idx, align 1
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr(i8 %.0.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3775 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #33
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.e = load i8, ptr %i.d, align 2, !noundef !5
  %i.f = lshr i8 %i.e, 4                          ; 3 uses
  %i.g = zext nneg i8 %i.f to i64                 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = and i8 %.0.val, 63
  %i.k = icmp eq i8 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !5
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
  %i.w = load i64, ptr %i.v, align 8, !noundef !5 ; 4 uses
  %i.x = icmp ugt i64 %i.u, %i.w
  br i1 %i.x, label %bb.h, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.z = sub nuw i64 %i.w, %i.u                   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.u ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3776)
  %i.ad = add nsw i8 %i.f, -1
  %or.cond.i = icmp ult i8 %i.ad, 8
  br i1 %or.cond.i, label %bb.f, label %bb.e, !prof !22

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !3776
  unreachable

bb.f:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i64 %i.z, %i.g
  br i1 %.not.i, label %bb.g, label %.lr.ph.preheader.i, !prof !23

.lr.ph.preheader.i:                               ; preds = %bb.f
  %xtraiter = and i64 %i.g, 3                     ; 3 uses
  %i.ae = add nsw i8 %i.f, -1
  %i.af = icmp ult i8 %i.ae, 3
  br i1 %i.af, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.g, 12
  br label %.lr.ph.i

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef range(i64 0, -9223372036854775808) %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !3776
  unreachable

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.sroa.0.018.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.bh, %.lr.ph.i ]
  %.sroa.0.01017.i = phi ptr [ %i.aa, %.lr.ph.preheader.i.new ], [ %i.ba, %.lr.ph.i ] ; 5 uses
  %.sroa.7.016.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.bb, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 1
  %i.ah = load i8, ptr %.sroa.0.01017.i, align 1, !alias.scope !3776, !noundef !5
  %i.ai = zext i8 %i.ah to i64
  %i.aj = shl nuw nsw i64 %.sroa.7.016.i, 3
  %i.ak = shl nuw i64 %i.ai, %i.aj
  %i.al = or i64 %i.ak, %.sroa.0.018.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 2
  %i.an = load i8, ptr %i.ag, align 1, !alias.scope !3776, !noundef !5
  %i.ao = zext i8 %i.an to i64
  %i.ap = shl i64 %.sroa.7.016.i, 3
  %i.aq = or disjoint i64 %i.ap, 8
  %i.ar = shl nuw i64 %i.ao, %i.aq
  %i.as = or i64 %i.ar, %i.al
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 3
  %i.au = load i8, ptr %i.am, align 1, !alias.scope !3776, !noundef !5
  %i.av = zext i8 %i.au to i64
  %i.aw = shl i64 %.sroa.7.016.i, 3
  %i.ax = or disjoint i64 %i.aw, 16
  %i.ay = shl nuw i64 %i.av, %i.ax
  %i.az = or i64 %i.ay, %i.as
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i, i64 4 ; 2 uses
  %i.bb = add nuw nsw i64 %.sroa.7.016.i, 4       ; 2 uses
  %i.bc = load i8, ptr %i.at, align 1, !alias.scope !3776, !noundef !5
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
  %i.bk = load i8, ptr %.sroa.0.01017.i.epil, align 1, !alias.scope !3776, !noundef !5
  %i.bl = zext i8 %i.bk to i64
  %i.bm = shl nuw nsw i64 %.sroa.7.016.i.epil, 3
  %i.bn = shl nuw i64 %i.bl, %i.bm
  %i.bo = or i64 %i.bn, %.sroa.0.018.i.epil       ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit, label %.lr.ph.i.epil, !llvm.loop !3774

_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit: ; preds = %.lr.ph.i.epil, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa
  %.lcssa = phi i64 [ %i.bh, %_RNvNtCsjsNuU4yXw23_3fst5bytes11unpack_uint.exit.unr-lcssa ], [ %i.bo, %.lr.ph.i.epil ] ; 2 uses
  %i.bp = icmp eq i64 %.lcssa, 0
  %i.bq = sub i64 %i.ac, %.lcssa
  %.sroa.0.0 = select i1 %i.bp, i64 0, i64 %i.bq
  ret i64 %.sroa.0.0

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.u, i64 noundef %i.w, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3777 {
bb.a:
  tail call fastcc void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i1 noundef zeroext true) #32
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStrjEE14insert_no_growCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #9 personality ptr @rust_eh_personality !guid !3780 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !3781
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !5  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !8

bb.b:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !3781
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !12

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [32 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
end_hunk_3
begin_hunk_4_@_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place:bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.sroa.0.06
  store i8 -1, ptr %i.ch, align 1
  %i.ci = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.cj = getelementptr i8, ptr %i.ci, i64 %i.cf
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 -1, ptr %i.ck, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bk, ptr noundef nonnull align 1 dereferenceable(1) %i.aj, i64 %2, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  invoke fastcc void @_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes(ptr noundef %i.aj, ptr noundef %i.bk, i64 noundef %2)
          to label %bb.d unwind label %bb.e

bb.l:                                             ; preds = %bb.i, %bb.j, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.0.06, %.val16
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

bb.m:                                             ; preds = %bb.e
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.al
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE3newCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3897 {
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
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.j, align 8, !range !17, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !25, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #38
          to label %bb.cb unwind label %bb.cc

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3898)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3899)
  %i.z = load i64, ptr %i.k, align 8, !range !18, !alias.scope !3899, !noundef !5
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread282.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3899, !noundef !5 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bo, label %.thread290.i

.thread282.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !3899, !noundef !5 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in284.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in284.i, label %.thread.i, label %.thread290.i

.thread290.i:                                     ; preds = %.thread282.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread282.i ], [ %i.ab, %bb.e ]
  %.sroa.037.0.i = phi i1 [ true, %.thread282.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3900
  %i.ah = load ptr, ptr %i.v, align 8, !alias.scope !3898, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !3899, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !3899, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !3898, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !3898, !noundef !5
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3899

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.br
  %.pn44.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.tj, %bb.br ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #34
          to label %.body unwind label %bb.by

bb.f:                                             ; preds = %.thread290.i
  %i.aq = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton5startCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3899 ; 2 uses

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3899, !nonnull !5, !noundef !5 ; 2 uses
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
  %i.be = load i8, ptr %.sroa.019.0471.i, align 1, !noalias !3899, !noundef !5 ; 4 uses
  %i.bf = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, i8 noundef %i.be)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3899 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ak
  %i.bg = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3898, !noundef !5 ; 3 uses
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
  call void @llvm.experimental.noalias.scope.decl(metadata !3901)
  %i.bm = load i8, ptr %i.au, align 8, !range !20, !alias.scope !3901, !noalias !3900, !noundef !5
  switch i8 %i.bm, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %.invoke872.i
  ], !prof !21

bb.j:                                             ; preds = %bb.i
  %i.bn = icmp eq i64 %i.bk, 0
  br i1 %i.bn, label %bb.s, label %.invoke868.i, !prof !7

bb.k:                                             ; preds = %bb.i
  %i.bo = icmp eq i64 %i.bk, 0
  br i1 %i.bo, label %bb.u, label %.invoke868.i, !prof !7

bb.l:                                             ; preds = %bb.i
  %i.bp = load i8, ptr %i.av, align 1, !alias.scope !3901, !noalias !3900, !noundef !5
  %i.bq = load i64, ptr %i.aw, align 8, !alias.scope !3902, !noalias !3900, !noundef !5 ; 3 uses
  %i.br = and i8 %i.bp, 63
  %i.bs = icmp eq i8 %i.br, 0                     ; 2 uses
  %..i.i = sext i1 %i.bs to i64                   ; 2 uses
  %i.bt = load i64, ptr %i.ax, align 8, !alias.scope !3902, !noalias !3900, !noundef !5
  %i.bu = load i64, ptr %i.ay, align 8, !alias.scope !3902, !noalias !3900, !noundef !5 ; 4 uses
  %i.bv = icmp ugt i64 %i.bt, 1
  %i.bw = icmp ugt i64 %i.bu, 32
  %or.cond.i.i = and i1 %i.bv, %i.bw              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bq, %i.bk
  %i.bx = add i64 %reass.sub, -2
  %i.by = add i64 %i.bx, %..i.i
  %i.bz = add i64 %i.by, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.ca = load i64, ptr %i.az, align 8, !alias.scope !3902, !noalias !3900, !noundef !5 ; 10 uses
  %i.cb = icmp ult i64 %i.bz, %i.ca
  br i1 %i.cb, label %.noexc56.i, label %.invoke870.i

.noexc56.i:                                       ; preds = %bb.l
  %i.cc = load ptr, ptr %i.h, align 8, !alias.scope !3902, !noalias !3900, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3903)
  %i.cd = load i8, ptr %i.ba, align 2, !alias.scope !3903, !noalias !3900, !noundef !5 ; 3 uses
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
  br i1 %i.cl, label %.invoke.i, label %bb.n, !prof !8

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ck ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.ce, 9
  br i1 %or.cond.i.i.i, label %bb.o, label %.invoke868.i, !prof !22

bb.o:                                             ; preds = %bb.n
  %i.cn = sub nuw i64 %i.ca, %i.ck                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cn, %i.cf
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !23

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.ce, 1
  br i1 %i.cq, label %.noexc57.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.ce, 2
  br i1 %i.cw, label %.noexc57.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.ce, 3
  br i1 %i.dc, label %.noexc57.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.ce, 4
  br i1 %i.di, label %.noexc57.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.ce, 5
  br i1 %i.do, label %.noexc57.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.ce, 6
  br i1 %i.du, label %.noexc57.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.ce, 7
  br i1 %i.ea, label %.noexc57.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !3904, !noalias !3905, !noundef !5
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.noexc57.i

.noexc57.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc56.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc56.i ], [ %i.cp, %.lr.ph.i.i.i ], [ %i.cv, %.lr.ph.i.i.i.1 ], [ %i.db, %.lr.ph.i.i.i.2 ], [ %i.dh, %.lr.ph.i.i.i.3 ], [ %i.dn, %.lr.ph.i.i.i.4 ], [ %i.dt, %.lr.ph.i.i.i.5 ], [ %i.dz, %.lr.ph.i.i.i.6 ], [ %i.ef, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3906)
  %i.eg = icmp ult i64 %i.bk, %i.bu
  br i1 %i.eg, label %bb.p, label %.invoke868.i, !prof !7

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
  br i1 %i.en, label %.invoke.i, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.bb, align 8, !alias.scope !3906, !noalias !3900, !noundef !5
  %i.eq = add nsw i8 %i.eh, -1
  %or.cond.i.i88.i = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i88.i, label %bb.r, label %.invoke868.i, !prof !22

bb.r:                                             ; preds = %bb.q
  %i.er = sub nuw i64 %i.ca, %i.em                ; 2 uses
  %.not.i.i89.i = icmp samesign ult i64 %i.er, %i.ei
  br i1 %.not.i.i89.i, label %.invoke.i, label %.lr.ph.preheader.i.i90.i, !prof !23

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
  %i.ev = load i8, ptr %.sroa.0.01017.i.i93.i, align 1, !alias.scope !3907, !noalias !3908, !noundef !5
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i94.i, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i92.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !3907, !noalias !3908, !noundef !5
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !3907, !noalias !3908, !noundef !5
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i94.i, 4 ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !3907, !noalias !3908, !noundef !5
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
  %i.fy = load i8, ptr %.sroa.0.01017.i.i93.i.epil, align 1, !alias.scope !3907, !noalias !3908, !noundef !5
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i94.i.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i92.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc58.i, label %.lr.ph.i.i91.i.epil, !llvm.loop !3857

.noexc58.i:                                       ; preds = %.lr.ph.i.i91.i.epil, %.noexc58.i.unr-lcssa
  %.lcssa292.a = phi i64 [ %i.fv, %.noexc58.i.unr-lcssa ], [ %i.gc, %.lr.ph.i.i91.i.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa292.a, 0
  %i.ge = sub i64 %i.ep, %.lcssa292.a
  %.sroa.0.0.i95.i = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

.invoke872.i:                                     ; preds = %bb.i, %bb.am
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33
          to label %.cont873.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3909

.cont873.i:                                       ; preds = %.invoke872.i
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.gf = load i8, ptr %i.av, align 1, !alias.scope !3901, !noalias !3900, !noundef !5
  %i.gg = and i8 %i.gf, 63
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.t, label %.noexc60.i

bb.t:                                             ; preds = %bb.s
  %i.gi = load i64, ptr %i.aw, align 8, !alias.scope !3910, !noalias !3900, !noundef !5
  %i.gj = add i64 %i.gi, -1                       ; 2 uses
  %i.gk = load i64, ptr %i.az, align 8, !alias.scope !3910, !noalias !3900, !noundef !5 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %.noexc60.i, label %.invoke870.i

.noexc60.i:                                       ; preds = %bb.t, %bb.s
  %i.gm = load i64, ptr %i.bb, align 8, !alias.scope !3901, !noalias !3900, !noundef !5
  %i.gn = add i64 %i.gm, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.u:                                             ; preds = %bb.k
  %i.go = load i8, ptr %i.av, align 1, !alias.scope !3901, !noalias !3900, !noundef !5
  %i.gp = and i8 %i.go, 63
  %i.gq = icmp eq i8 %i.gp, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.aw, align 8, !noalias !3900 ; 2 uses
  %.pre639.pre.i = load i64, ptr %i.az, align 8, !noalias !3900 ; 10 uses
  %i.gr = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gs = icmp uge i64 %i.gr, %.pre639.pre.i
  %or.cond.not.i = select i1 %i.gq, i1 %i.gs, i1 false
  br i1 %or.cond.not.i, label %.invoke870.i, label %.noexc62.i

.noexc62.i:                                       ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !3911)
  %i.gt = load i8, ptr %i.ba, align 2, !alias.scope !3911, !noalias !3900, !noundef !5 ; 2 uses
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
  br i1 %i.gy, label %.invoke.i, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  %i.gz = load ptr, ptr %i.h, align 8, !alias.scope !3911, !noalias !3900, !nonnull !5, !noundef !5
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gx ; 8 uses
  %or.cond.i.i106.i = icmp samesign ult i8 %i.gu, 9
  br i1 %or.cond.i.i106.i, label %bb.x, label %.invoke868.i, !prof !22

bb.x:                                             ; preds = %bb.w
  %i.hb = sub nuw i64 %.pre639.pre.i, %i.gx       ; 2 uses
  %.not.i.i107.i = icmp samesign ult i64 %i.hb, %i.gv
  br i1 %.not.i.i107.i, label %.invoke.i, label %.lr.ph.i.i109.i, !prof !23

.lr.ph.i.i109.i:                                  ; preds = %bb.x
  %i.hc = load i8, ptr %i.ha, align 1, !alias.scope !3912, !noalias !3913, !noundef !5
  %i.hd = zext i8 %i.hc to i64                    ; 2 uses
  %i.he = icmp eq i8 %i.gu, 1
  br i1 %i.he, label %.noexc63.i, label %.lr.ph.i.i109.i.1

.lr.ph.i.i109.i.1:                                ; preds = %.lr.ph.i.i109.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  %i.hg = load i8, ptr %i.hf, align 1, !alias.scope !3912, !noalias !3913, !noundef !5
  %i.hh = zext i8 %i.hg to i64
  %i.hi = shl nuw nsw i64 %i.hh, 8
  %i.hj = or disjoint i64 %i.hi, %i.hd            ; 2 uses
  %i.hk = icmp eq i8 %i.gu, 2
  br i1 %i.hk, label %.noexc63.i, label %.lr.ph.i.i109.i.2

.lr.ph.i.i109.i.2:                                ; preds = %.lr.ph.i.i109.i.1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.hm = load i8, ptr %i.hl, align 1, !alias.scope !3912, !noalias !3913, !noundef !5
  %i.hn = zext i8 %i.hm to i64
  %i.ho = shl nuw nsw i64 %i.hn, 16
  %i.hp = or disjoint i64 %i.ho, %i.hj            ; 2 uses
  %i.hq = icmp eq i8 %i.gu, 3
  br i1 %i.hq, label %.noexc63.i, label %.lr.ph.i.i109.i.3

.lr.ph.i.i109.i.3:                                ; preds = %.lr.ph.i.i109.i.2
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 3
  %i.hs = load i8, ptr %i.hr, align 1, !alias.scope !3912, !noalias !3913, !noundef !5
  %i.ht = zext i8 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 24
  %i.hv = or disjoint i64 %i.hu, %i.hp            ; 2 uses
  %i.hw = icmp eq i8 %i.gu, 4
  br i1 %i.hw, label %.noexc63.i, label %.lr.ph.i.i109.i.4

.lr.ph.i.i109.i.4:                                ; preds = %.lr.ph.i.i109.i.3
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hy = load i8, ptr %i.hx, align 1, !alias.scope !3912, !noalias !3913, !noundef !5
  %i.hz = zext i8 %i.hy to i64
end_hunk_4
begin_hunk_5_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE3newCs6oosyzwIepl_6ide_db:bb.a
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
  %i.kh = load i8, ptr %.sroa.0.01017.i.i123.i.epil, align 1, !alias.scope !3915, !noalias !3916, !noundef !5
  %i.ki = zext i8 %i.kh to i64
  %i.kj = shl nuw nsw i64 %.sroa.7.016.i.i124.i.epil, 3
  %i.kk = shl nuw i64 %i.ki, %i.kj
  %i.kl = or i64 %i.kk, %.sroa.0.018.i.i122.i.epil ; 2 uses
  %epil.iter328.next = add i64 %epil.iter328, 1   ; 2 uses
  %epil.iter328.cmp.not = icmp eq i64 %epil.iter328.next, %xtraiter327
  br i1 %epil.iter328.cmp.not, label %.noexc64.i, label %.lr.ph.i.i121.i.epil, !llvm.loop !3869

.noexc64.i:                                       ; preds = %.lr.ph.i.i121.i.epil, %.noexc64.i.unr-lcssa
  %.lcssa294 = phi i64 [ %i.ke, %.noexc64.i.unr-lcssa ], [ %i.kl, %.lr.ph.i.i121.i.epil ] ; 2 uses
  %i.km = icmp eq i64 %.lcssa294, 0
  %i.kn = sub i64 %i.ix, %.lcssa294
  %.sroa.0.0.i125.i = select i1 %i.km, i64 0, i64 %i.kn
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !3900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3900
  %i.ko = load i64, ptr %i.ay, align 8, !noalias !3900, !noundef !5
  store ptr %i.h, ptr %i.d, align 8, !noalias !3900
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.kp, align 8, !noalias !3900
  %i.kq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.ko, ptr %i.kq, align 8, !noalias !3900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3917
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %.noexc130.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3918

.noexc130.i:                                      ; preds = %bb.aa
  %i.kr = load i64, ptr %i.a, align 8, !range !17, !noalias !3917, !noundef !5
  %i.ks = trunc nuw i64 %i.kr to i1
  br i1 %i.ks, label %.lr.ph.i.i, label %.loopexit305.i

.lr.ph.i.i:                                       ; preds = %.noexc130.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc131.i, %.lr.ph.i.i
  %i.kt = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kv, %.noexc131.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3917
  %i.ku = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3917
  br i1 %i.ku, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3917
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3918

.noexc131.i:                                      ; preds = %bb.ac
  %i.kv = add i64 %i.kt, 1
  %i.kw = load i64, ptr %i.a, align 8, !range !17, !noalias !3917, !noundef !5
  %i.kx = trunc nuw i64 %i.kw to i1
  br i1 %i.kx, label %bb.ab, label %.loopexit305.i

.loopexit305.i:                                   ; preds = %.noexc131.i, %.noexc130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3917
  %i.ky = load i64, ptr %i.ay, align 8, !noalias !3900, !noundef !5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %.loopexit305.i
  %.sroa.030.0.i = phi i64 [ %i.ky, %.loopexit305.i ], [ %i.kt, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !3900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.kz = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3919, !noundef !5 ; 3 uses
  %i.la = load i64, ptr %i.y, align 8, !range !19, !alias.scope !3919, !noundef !5
  %i.lb = icmp eq i64 %i.kz, %i.la
  br i1 %i.lb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtBR_15inner_automaton15StartsWithStateNtB1t_3StrEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3920

bb.ae:                                            ; preds = %bb.ad, %.loopexit
  %i.lc = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !3919, !nonnull !5, !noundef !5
  %i.ld = getelementptr inbounds nuw [96 x i8], ptr %i.lc, i64 %i.kz ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.ld, align 8, !noalias !3899
  %.sroa.4223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4223.0..sroa_idx.i, align 8, !noalias !3899
  %.sroa.5224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, i64 64, i1 false), !noalias !3899
  %.sroa.6225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 80
  store i64 %.sroa.030.0.i, ptr %.sroa.6225.0..sroa_idx.i, align 8, !noalias !3899
  %.sroa.7226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7226.0..sroa_idx.i, align 8, !noalias !3899
  %i.le = add i64 %i.kz, 1
  store i64 %i.le, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3919
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3900
  br label %bb.bn

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i: ; preds = %.noexc64.i, %.noexc60.i, %.noexc58.i
  %.sroa.6.0.i = phi i64 [ %i.gn, %.noexc60.i ], [ %.sroa.0.0.i125.i, %.noexc64.i ], [ %.sroa.0.0.i95.i, %.noexc58.i ]
  %.sroa.0217.0.i = phi i64 [ 0, %.noexc60.i ], [ %.sroa.0.0.i113.i, %.noexc64.i ], [ %.sroa.0.0.i.i, %.noexc58.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3900
  store i64 %.sroa.014.0472.i, ptr %i.g, align 8, !noalias !3900
  store i64 %.sroa.8.0473.i, ptr %i.bc, align 8, !noalias !3900
  %i.lf = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRINtB2_10StartsWithNtB2_3StrENtB2_9Automaton6acceptCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i8 noundef %i.be)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3899 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aj, %bb.ai, %bb.ag, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i, %bb.g, %.thread.i, %bb.bp, %bb.bi, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke868.i, %.invoke870.i, %bb.ad, %bb.aa, %.invoke872.i, %bb.f, %.thread290.i
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.af:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i
  %i.lg = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !3921, !noundef !5 ; 3 uses
  %i.lh = load i64, ptr %i.x, align 8, !range !19, !alias.scope !3921, !noundef !5
  %i.li = icmp eq i64 %i.lg, %i.lh
  br i1 %i.li, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #37
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3899

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.lj = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3921, !nonnull !5, !noundef !5
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lg
  store i8 %i.be, ptr %i.lk, align 1, !noalias !3899
  %i.ll = add i64 %i.lg, 1
  store i64 %i.ll, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !3921
  %i.lm = add nuw i64 %i.bk, 1
  %i.ln = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3922, !noundef !5 ; 3 uses
  %i.lo = load i64, ptr %i.y, align 8, !range !19, !alias.scope !3922, !noundef !5
  %i.lp = icmp eq i64 %i.ln, %i.lo
  br i1 %i.lp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtBR_15inner_automaton15StartsWithStateNtB1t_3StrEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3923

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.lq = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !3922, !nonnull !5, !noundef !5
  %i.lr = getelementptr inbounds nuw [96 x i8], ptr %i.lq, i64 %i.ln ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.lr, align 8, !noalias !3899
  %.sroa.4.0..sroa_idx219.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4.0..sroa_idx219.i, align 8, !noalias !3899
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !3899
  %.sroa.6220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 80
  store i64 %i.lm, ptr %.sroa.6220.0..sroa_idx.i, align 8, !noalias !3899
  %.sroa.7.0..sroa_idx221.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7.0..sroa_idx221.i, align 8, !noalias !3899
  %i.ls = add i64 %i.ln, 1
  store i64 %i.ls, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3900
  %i.lt = load ptr, ptr %i.v, align 8, !alias.scope !3898, !nonnull !5, !align !16, !noundef !5
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !3899, !noundef !5
  %i.lw = load ptr, ptr %i.am, align 8, !alias.scope !3898, !nonnull !5, !noundef !5
  %i.lx = load i64, ptr %i.ao, align 8, !alias.scope !3898, !noundef !5
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lv, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lw, i64 noundef %i.lx)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3899

bb.ak:                                            ; preds = %bb.aj
  %i.ly = add i64 %.sroa.0217.0.i, %.sroa.024.0470.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !3900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3900
  %.sroa.014.0.i = extractvalue { i64, i64 } %i.lf, 0 ; 2 uses
  %.sroa.8.0.i = extractvalue { i64, i64 } %i.lf, 1 ; 2 uses
  %i.lz = icmp eq ptr %i.bd, %i.at
  br i1 %i.lz, label %._crit_edge.i, label %bb.g

bb.al:                                            ; preds = %._crit_edge.i
  %i.ma = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !3898, !nonnull !5, !noundef !5
  %i.mb = getelementptr [96 x i8], ptr %i.ma, i64 %i.bg ; 11 uses
  br i1 %.sroa.037.0.i, label %bb.bl, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = getelementptr i8, ptr %i.mb, i64 -80
  %.sroa.0227.0.copyload.i = load ptr, ptr %i.mc, align 8, !noalias !3899 ; 7 uses
  %.sroa.10234.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -72
  %.sroa.10234.0.copyload.i = load i64, ptr %.sroa.10234.0..sroa_idx.i, align 8, !noalias !3899 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -64
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !3899
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -56
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !3899 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -48
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !3899 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -40
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !3899 ; 4 uses
  %.sroa.33253.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -24
  %.sroa.33253.0.copyload.i = load i8, ptr %.sroa.33253.0..sroa_idx.i, align 8, !noalias !3899
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -23
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !3899 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -22
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !3899 ; 5 uses
  %i.md = getelementptr i8, ptr %i.mb, i64 -16
  %i.me = load i64, ptr %i.md, align 8, !noalias !3899, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5261.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3900
  %i.mf = add i64 %i.me, -1                       ; 4 uses
  switch i8 %.sroa.33253.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %.invoke872.i
  ], !prof !21

default.unreachable.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %bb.aw, label %.invoke868.i, !prof !7

bb.ao:                                            ; preds = %bb.am
  %i.mh = icmp eq i64 %i.mf, 0
  br i1 %i.mh, label %bb.az, label %.invoke868.i, !prof !7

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
  br i1 %i.mw, label %.invoke.i, label %bb.ar, !prof !8

bb.ar:                                            ; preds = %bb.aq
  %or.cond.i.i149.i = icmp samesign ult i8 %i.mp, 9
  br i1 %or.cond.i.i149.i, label %bb.as, label %.invoke868.i, !prof !22

bb.as:                                            ; preds = %bb.ar
  %i.mx = sub nuw i64 %.sroa.10234.0.copyload.i, %i.mv ; 2 uses
  %.not.i.i150.i = icmp samesign ult i64 %i.mx, %i.mq
  br i1 %.not.i.i150.i, label %.invoke.i, label %.noexc46.i, !prof !23

.noexc46.i:                                       ; preds = %bb.as, %.noexc.i
  %i.my = icmp ult i64 %i.mf, %.sroa.30.0.copyload.i
  br i1 %i.my, label %bb.at, label %.invoke868.i, !prof !7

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
  br i1 %i.ne, label %.invoke.i, label %bb.au, !prof !8

bb.au:                                            ; preds = %bb.at
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %i.nd ; 2 uses
  %i.ng = add nsw i8 %i.mz, -1
  %or.cond.i.i164.i = icmp ult i8 %i.ng, 8
  br i1 %or.cond.i.i164.i, label %bb.av, label %.invoke868.i, !prof !22

bb.av:                                            ; preds = %bb.au
  %i.nh = sub nuw i64 %.sroa.10234.0.copyload.i, %i.nd ; 2 uses
  %.not.i.i165.i = icmp samesign ult i64 %i.nh, %i.na
  br i1 %.not.i.i165.i, label %.invoke.i, label %.lr.ph.preheader.i.i166.i, !prof !23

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
  %i.nl = load i8, ptr %.sroa.0.01017.i.i169.i, align 1, !alias.scope !3924, !noalias !3925, !noundef !5
  %i.nm = zext i8 %i.nl to i64
  %i.nn = shl nuw nsw i64 %.sroa.7.016.i.i170.i, 3
  %i.no = shl nuw i64 %i.nm, %i.nn
  %i.np = or i64 %i.no, %.sroa.0.018.i.i168.i
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 2
  %i.nr = load i8, ptr %i.nk, align 1, !alias.scope !3924, !noalias !3925, !noundef !5
  %i.ns = zext i8 %i.nr to i64
  %i.nt = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.nu = or disjoint i64 %i.nt, 8
  %i.nv = shl nuw i64 %i.ns, %i.nu
  %i.nw = or i64 %i.nv, %i.np
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 3
  %i.ny = load i8, ptr %i.nq, align 1, !alias.scope !3924, !noalias !3925, !noundef !5
  %i.nz = zext i8 %i.ny to i64
  %i.oa = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.ob = or disjoint i64 %i.oa, 16
  %i.oc = shl nuw i64 %i.nz, %i.ob
  %i.od = or i64 %i.oc, %i.nw
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 4 ; 2 uses
  %i.of = add nuw nsw i64 %.sroa.7.016.i.i170.i, 4 ; 2 uses
  %i.og = load i8, ptr %i.nx, align 1, !alias.scope !3924, !noalias !3925, !noundef !5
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
  %i.oo = load i8, ptr %.sroa.0.01017.i.i169.i.epil, align 1, !alias.scope !3924, !noalias !3925, !noundef !5
  %i.op = zext i8 %i.oo to i64
  %i.oq = shl nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 3
  %i.or = shl nuw i64 %i.op, %i.oq
  %i.os = or i64 %i.or, %.sroa.0.018.i.i168.i.epil ; 2 uses
  %epil.iter335.next = add i64 %epil.iter335, 1   ; 2 uses
  %epil.iter335.cmp.not = icmp eq i64 %epil.iter335.next, %xtraiter334
  br i1 %epil.iter335.cmp.not, label %.noexc47.i, label %.lr.ph.i.i167.i.epil, !llvm.loop !3886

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
  %i.pg = phi ptr [ @29, %bb.ax ], [ @39, %bb.ap ], [ @32, %bb.ba ], [ @32, %bb.u ], [ @39, %bb.l ], [ @29, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.pf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pg) #33
          to label %.cont871.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3926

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
  br i1 %i.pp, label %.invoke.i, label %bb.bd, !prof !8

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %or.cond.i.i186.i = icmp samesign ult i8 %i.ph, 9
  br i1 %or.cond.i.i186.i, label %bb.be, label %.invoke868.i, !prof !22

bb.be:                                            ; preds = %bb.bd
  %i.pq = sub nuw i64 %.sroa.10234.0.copyload.i, %i.po ; 2 uses
  %.not.i.i187.i = icmp samesign ult i64 %i.pq, %i.pi
  br i1 %.not.i.i187.i, label %.invoke.i, label %.noexc52.i, !prof !23

.noexc52.i:                                       ; preds = %bb.be, %.noexc51..noexc52_crit_edge.i
  %.pre-phi648.i = phi i64 [ %.pre647.i, %.noexc51..noexc52_crit_edge.i ], [ %i.pn, %bb.be ] ; 4 uses
  %i.pr = icmp ugt i64 %.pre-phi648.i, %.sroa.10234.0.copyload.i
  br i1 %i.pr, label %.invoke.i, label %bb.bf, !prof !8

bb.bf:                                            ; preds = %.noexc52.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %.pre-phi648.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3927)
  %i.pt = add nsw i8 %.pre.i, -1
  %or.cond.i.i199.i = icmp ult i8 %i.pt, 8
  br i1 %or.cond.i.i199.i, label %bb.bg, label %.invoke868.i, !prof !22

.invoke868.i:                                     ; preds = %bb.y, %bb.w, %bb.q, %.noexc57.i, %bb.n, %bb.k, %bb.j, %bb.bf, %bb.bd, %bb.au, %.noexc46.i, %bb.ar, %bb.ao, %bb.an
  %i.pu = phi ptr [ @46, %bb.bd ], [ @41, %bb.an ], [ @36, %.noexc46.i ], [ @46, %bb.ar ], [ @46, %bb.au ], [ @41, %bb.ao ], [ @46, %bb.bf ], [ @41, %bb.k ], [ @46, %bb.q ], [ @46, %bb.y ], [ @46, %bb.n ], [ @36, %.noexc57.i ], [ @41, %bb.j ], [ @46, %bb.w ]
  %i.pv = phi i64 [ 44, %bb.bd ], [ 24, %bb.an ], [ 33, %.noexc46.i ], [ 44, %bb.ar ], [ 44, %bb.au ], [ 24, %bb.ao ], [ 44, %bb.bf ], [ 24, %bb.k ], [ 44, %bb.q ], [ 44, %bb.y ], [ 44, %bb.n ], [ 33, %.noexc57.i ], [ 24, %bb.j ], [ 44, %bb.w ]
  %i.pw = phi ptr [ @48, %bb.bd ], [ @42, %bb.an ], [ @37, %.noexc46.i ], [ @48, %bb.ar ], [ @48, %bb.au ], [ @43, %bb.ao ], [ @48, %bb.bf ], [ @43, %bb.k ], [ @48, %bb.q ], [ @48, %bb.y ], [ @48, %bb.n ], [ @37, %.noexc57.i ], [ @42, %bb.j ], [ @48, %bb.w ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pu, i64 noundef %i.pv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pw) #33
          to label %.cont869.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3928

.cont869.i:                                       ; preds = %.invoke868.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.px = sub nuw i64 %.sroa.10234.0.copyload.i, %.pre-phi648.i ; 2 uses
  %i.py = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_5
begin_hunk_6_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE3newCs6oosyzwIepl_6ide_db:bb.a

_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRINtNtB7_15inner_automaton10StartsWithNtBU_3StrEE8seek_minCs6oosyzwIepl_6ide_db.exit: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.l, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ca:                                            ; preds = %bb.cd, %bb.cc, %.body
  %i.ts = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.cb:                                            ; preds = %bb.c
  unreachable

bb.cc:                                            ; preds = %bb.a, %bb.c
  %i.tt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(32) %4) #34
          to label %bb.cd unwind label %bb.ca

.critedge:                                        ; preds = %.body, %bb.cd
  %.pn11 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.tt, %bb.cd ]
  resume { ptr, i32 } %.pn11

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #34
          to label %.critedge unwind label %bb.ca
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton11SubsequenceE3newCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3987 {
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
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.j, align 8, !range !17, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !25, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #38
          to label %bb.cb unwind label %bb.cc

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3988)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3989)
  %i.z = load i64, ptr %i.k, align 8, !range !18, !alias.scope !3989, !noundef !5
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread275.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3989, !noundef !5 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bo, label %.thread283.i

.thread275.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !3989, !noundef !5 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in277.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in277.i, label %.thread.i, label %.thread283.i

.thread283.i:                                     ; preds = %.thread275.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread275.i ], [ %i.ab, %bb.e ]
  %.sroa.035.0.i = phi i1 [ true, %.thread275.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3990
  %i.ah = load ptr, ptr %i.v, align 8, !alias.scope !3988, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !3989, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !3989, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !3988, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !3988, !noundef !5
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3989

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.br
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.th, %bb.br ], [ %lpad.loopexit.split-lp256, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #34
          to label %.body unwind label %bb.by

bb.f:                                             ; preds = %.thread283.i
  %i.aq = invoke noundef i64 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton5startCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3989

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3989, !nonnull !5, !noundef !5 ; 2 uses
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
  %i.bd = load i8, ptr %.sroa.017.0440.i, align 1, !noalias !3989, !noundef !5 ; 4 uses
  %i.be = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, i8 noundef %i.bd)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3989 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ak
  %i.bf = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !3988, !noundef !5 ; 3 uses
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
  call void @llvm.experimental.noalias.scope.decl(metadata !3991)
  %i.bl = load i8, ptr %i.au, align 8, !range !20, !alias.scope !3991, !noalias !3990, !noundef !5
  switch i8 %i.bl, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %.invoke793.i
  ], !prof !21

bb.j:                                             ; preds = %bb.i
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %bb.s, label %.invoke789.i, !prof !7

bb.k:                                             ; preds = %bb.i
  %i.bn = icmp eq i64 %i.bj, 0
  br i1 %i.bn, label %bb.u, label %.invoke789.i, !prof !7

bb.l:                                             ; preds = %bb.i
  %i.bo = load i8, ptr %i.av, align 1, !alias.scope !3991, !noalias !3990, !noundef !5
  %i.bp = load i64, ptr %i.aw, align 8, !alias.scope !3992, !noalias !3990, !noundef !5 ; 3 uses
  %i.bq = and i8 %i.bo, 63
  %i.br = icmp eq i8 %i.bq, 0                     ; 2 uses
  %..i.i = sext i1 %i.br to i64                   ; 2 uses
  %i.bs = load i64, ptr %i.ax, align 8, !alias.scope !3992, !noalias !3990, !noundef !5
  %i.bt = load i64, ptr %i.ay, align 8, !alias.scope !3992, !noalias !3990, !noundef !5 ; 4 uses
  %i.bu = icmp ugt i64 %i.bs, 1
  %i.bv = icmp ugt i64 %i.bt, 32
  %or.cond.i.i = and i1 %i.bu, %i.bv              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bp, %i.bj
  %i.bw = add i64 %reass.sub, -2
  %i.bx = add i64 %i.bw, %..i.i
  %i.by = add i64 %i.bx, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.bz = load i64, ptr %i.az, align 8, !alias.scope !3992, !noalias !3990, !noundef !5 ; 10 uses
  %i.ca = icmp ult i64 %i.by, %i.bz
  br i1 %i.ca, label %.noexc52.i, label %.invoke791.i

.noexc52.i:                                       ; preds = %bb.l
  %i.cb = load ptr, ptr %i.h, align 8, !alias.scope !3992, !noalias !3990, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3993)
  %i.cc = load i8, ptr %i.ba, align 2, !alias.scope !3993, !noalias !3990, !noundef !5 ; 3 uses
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
  br i1 %i.ck, label %.invoke.i, label %bb.n, !prof !8

bb.n:                                             ; preds = %bb.m
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cj ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.cd, 9
  br i1 %or.cond.i.i.i, label %bb.o, label %.invoke789.i, !prof !22

bb.o:                                             ; preds = %bb.n
  %i.cm = sub nuw i64 %i.bz, %i.cj                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cm, %i.ce
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !23

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.cn = load i8, ptr %i.cl, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.co = zext i8 %i.cn to i64                    ; 2 uses
  %i.cp = icmp eq i8 %i.cd, 1
  br i1 %i.cp, label %.noexc53.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.cs = zext i8 %i.cr to i64
  %i.ct = shl nuw nsw i64 %i.cs, 8
  %i.cu = or disjoint i64 %i.ct, %i.co            ; 2 uses
  %i.cv = icmp eq i8 %i.cd, 2
  br i1 %i.cv, label %.noexc53.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, 16
  %i.da = or disjoint i64 %i.cz, %i.cu            ; 2 uses
  %i.db = icmp eq i8 %i.cd, 3
  br i1 %i.db, label %.noexc53.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cl, i64 3
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.de = zext i8 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.de, 24
  %i.dg = or disjoint i64 %i.df, %i.da            ; 2 uses
  %i.dh = icmp eq i8 %i.cd, 4
  br i1 %i.dh, label %.noexc53.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dj = load i8, ptr %i.di, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.dk = zext i8 %i.dj to i64
  %i.dl = shl nuw nsw i64 %i.dk, 32
  %i.dm = or disjoint i64 %i.dl, %i.dg            ; 2 uses
  %i.dn = icmp eq i8 %i.cd, 5
  br i1 %i.dn, label %.noexc53.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.do = getelementptr inbounds nuw i8, ptr %i.cl, i64 5
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.dq = zext i8 %i.dp to i64
  %i.dr = shl nuw nsw i64 %i.dq, 40
  %i.ds = or i64 %i.dr, %i.dm                     ; 2 uses
  %i.dt = icmp eq i8 %i.cd, 6
  br i1 %i.dt, label %.noexc53.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.du = getelementptr inbounds nuw i8, ptr %i.cl, i64 6
  %i.dv = load i8, ptr %i.du, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.dw = zext i8 %i.dv to i64
  %i.dx = shl nuw nsw i64 %i.dw, 48
  %i.dy = or i64 %i.dx, %i.ds                     ; 2 uses
  %i.dz = icmp eq i8 %i.cd, 7
  br i1 %i.dz, label %.noexc53.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cl, i64 7
  %i.eb = load i8, ptr %i.ea, align 1, !alias.scope !3994, !noalias !3995, !noundef !5
  %i.ec = zext i8 %i.eb to i64
  %i.ed = shl nuw i64 %i.ec, 56
  %i.ee = or i64 %i.ed, %i.dy
  br label %.noexc53.i

.noexc53.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc52.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc52.i ], [ %i.co, %.lr.ph.i.i.i ], [ %i.cu, %.lr.ph.i.i.i.1 ], [ %i.da, %.lr.ph.i.i.i.2 ], [ %i.dg, %.lr.ph.i.i.i.3 ], [ %i.dm, %.lr.ph.i.i.i.4 ], [ %i.ds, %.lr.ph.i.i.i.5 ], [ %i.dy, %.lr.ph.i.i.i.6 ], [ %i.ee, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3996)
  %i.ef = icmp ult i64 %i.bj, %i.bt
  br i1 %i.ef, label %bb.p, label %.invoke789.i, !prof !7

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
  br i1 %i.em, label %.invoke.i, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.en = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.el ; 2 uses
  %i.eo = load i64, ptr %i.bb, align 8, !alias.scope !3996, !noalias !3990, !noundef !5
  %i.ep = add nsw i8 %i.eg, -1
  %or.cond.i.i84.i = icmp ult i8 %i.ep, 8
  br i1 %or.cond.i.i84.i, label %bb.r, label %.invoke789.i, !prof !22

bb.r:                                             ; preds = %bb.q
  %i.eq = sub nuw i64 %i.bz, %i.el                ; 2 uses
  %.not.i.i85.i = icmp samesign ult i64 %i.eq, %i.eh
  br i1 %.not.i.i85.i, label %.invoke.i, label %.lr.ph.preheader.i.i86.i, !prof !23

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
  %i.eu = load i8, ptr %.sroa.0.01017.i.i89.i, align 1, !alias.scope !3997, !noalias !3998, !noundef !5
  %i.ev = zext i8 %i.eu to i64
  %i.ew = shl nuw nsw i64 %.sroa.7.016.i.i90.i, 3
  %i.ex = shl nuw i64 %i.ev, %i.ew
  %i.ey = or i64 %i.ex, %.sroa.0.018.i.i88.i
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 2
  %i.fa = load i8, ptr %i.et, align 1, !alias.scope !3997, !noalias !3998, !noundef !5
  %i.fb = zext i8 %i.fa to i64
  %i.fc = shl i64 %.sroa.7.016.i.i90.i, 3
  %i.fd = or disjoint i64 %i.fc, 8
  %i.fe = shl nuw i64 %i.fb, %i.fd
  %i.ff = or i64 %i.fe, %i.ey
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 3
  %i.fh = load i8, ptr %i.ez, align 1, !alias.scope !3997, !noalias !3998, !noundef !5
  %i.fi = zext i8 %i.fh to i64
  %i.fj = shl i64 %.sroa.7.016.i.i90.i, 3
  %i.fk = or disjoint i64 %i.fj, 16
  %i.fl = shl nuw i64 %i.fi, %i.fk
  %i.fm = or i64 %i.fl, %i.ff
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i89.i, i64 4 ; 2 uses
  %i.fo = add nuw nsw i64 %.sroa.7.016.i.i90.i, 4 ; 2 uses
  %i.fp = load i8, ptr %i.fg, align 1, !alias.scope !3997, !noalias !3998, !noundef !5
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
  %i.fx = load i8, ptr %.sroa.0.01017.i.i89.i.epil, align 1, !alias.scope !3997, !noalias !3998, !noundef !5
  %i.fy = zext i8 %i.fx to i64
  %i.fz = shl nuw nsw i64 %.sroa.7.016.i.i90.i.epil, 3
  %i.ga = shl nuw i64 %i.fy, %i.fz
  %i.gb = or i64 %i.ga, %.sroa.0.018.i.i88.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc54.i, label %.lr.ph.i.i87.i.epil, !llvm.loop !3947

.noexc54.i:                                       ; preds = %.lr.ph.i.i87.i.epil, %.noexc54.i.unr-lcssa
  %.lcssa268.a = phi i64 [ %i.fu, %.noexc54.i.unr-lcssa ], [ %i.gb, %.lr.ph.i.i87.i.epil ] ; 2 uses
  %i.gc = icmp eq i64 %.lcssa268.a, 0
  %i.gd = sub i64 %i.eo, %.lcssa268.a
  %.sroa.0.0.i91.i = select i1 %i.gc, i64 0, i64 %i.gd
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

.invoke793.i:                                     ; preds = %bb.i, %bb.am
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33
          to label %.cont794.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3999

.cont794.i:                                       ; preds = %.invoke793.i
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.ge = load i8, ptr %i.av, align 1, !alias.scope !3991, !noalias !3990, !noundef !5
  %i.gf = and i8 %i.ge, 63
  %i.gg = icmp eq i8 %i.gf, 0
  br i1 %i.gg, label %bb.t, label %.noexc56.i

bb.t:                                             ; preds = %bb.s
  %i.gh = load i64, ptr %i.aw, align 8, !alias.scope !4000, !noalias !3990, !noundef !5
  %i.gi = add i64 %i.gh, -1                       ; 2 uses
  %i.gj = load i64, ptr %i.az, align 8, !alias.scope !4000, !noalias !3990, !noundef !5 ; 2 uses
  %i.gk = icmp ult i64 %i.gi, %i.gj
  br i1 %i.gk, label %.noexc56.i, label %.invoke791.i

.noexc56.i:                                       ; preds = %bb.t, %bb.s
  %i.gl = load i64, ptr %i.bb, align 8, !alias.scope !3991, !noalias !3990, !noundef !5
  %i.gm = add i64 %i.gl, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

bb.u:                                             ; preds = %bb.k
  %i.gn = load i8, ptr %i.av, align 1, !alias.scope !3991, !noalias !3990, !noundef !5
  %i.go = and i8 %i.gn, 63
  %i.gp = icmp eq i8 %i.go, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.aw, align 8, !noalias !3990 ; 2 uses
  %.pre583.pre.i = load i64, ptr %i.az, align 8, !noalias !3990 ; 10 uses
  %i.gq = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gr = icmp uge i64 %i.gq, %.pre583.pre.i
  %or.cond.not.i = select i1 %i.gp, i1 %i.gr, i1 false
  br i1 %or.cond.not.i, label %.invoke791.i, label %.noexc58.i

.noexc58.i:                                       ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !4001)
  %i.gs = load i8, ptr %i.ba, align 2, !alias.scope !4001, !noalias !3990, !noundef !5 ; 2 uses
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
  br i1 %i.gx, label %.invoke.i, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  %i.gy = load ptr, ptr %i.h, align 8, !alias.scope !4001, !noalias !3990, !nonnull !5, !noundef !5
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gw ; 8 uses
  %or.cond.i.i102.i = icmp samesign ult i8 %i.gt, 9
  br i1 %or.cond.i.i102.i, label %bb.x, label %.invoke789.i, !prof !22

bb.x:                                             ; preds = %bb.w
  %i.ha = sub nuw i64 %.pre583.pre.i, %i.gw       ; 2 uses
  %.not.i.i103.i = icmp samesign ult i64 %i.ha, %i.gu
  br i1 %.not.i.i103.i, label %.invoke.i, label %.lr.ph.i.i105.i, !prof !23

.lr.ph.i.i105.i:                                  ; preds = %bb.x
  %i.hb = load i8, ptr %i.gz, align 1, !alias.scope !4002, !noalias !4003, !noundef !5
  %i.hc = zext i8 %i.hb to i64                    ; 2 uses
  %i.hd = icmp eq i8 %i.gt, 1
  br i1 %i.hd, label %.noexc59.i, label %.lr.ph.i.i105.i.1

.lr.ph.i.i105.i.1:                                ; preds = %.lr.ph.i.i105.i
  %i.he = getelementptr inbounds nuw i8, ptr %i.gz, i64 1
  %i.hf = load i8, ptr %i.he, align 1, !alias.scope !4002, !noalias !4003, !noundef !5
  %i.hg = zext i8 %i.hf to i64
  %i.hh = shl nuw nsw i64 %i.hg, 8
  %i.hi = or disjoint i64 %i.hh, %i.hc            ; 2 uses
  %i.hj = icmp eq i8 %i.gt, 2
  br i1 %i.hj, label %.noexc59.i, label %.lr.ph.i.i105.i.2

.lr.ph.i.i105.i.2:                                ; preds = %.lr.ph.i.i105.i.1
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hl = load i8, ptr %i.hk, align 1, !alias.scope !4002, !noalias !4003, !noundef !5
  %i.hm = zext i8 %i.hl to i64
  %i.hn = shl nuw nsw i64 %i.hm, 16
  %i.ho = or disjoint i64 %i.hn, %i.hi            ; 2 uses
  %i.hp = icmp eq i8 %i.gt, 3
  br i1 %i.hp, label %.noexc59.i, label %.lr.ph.i.i105.i.3

.lr.ph.i.i105.i.3:                                ; preds = %.lr.ph.i.i105.i.2
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gz, i64 3
  %i.hr = load i8, ptr %i.hq, align 1, !alias.scope !4002, !noalias !4003, !noundef !5
  %i.hs = zext i8 %i.hr to i64
  %i.ht = shl nuw nsw i64 %i.hs, 24
  %i.hu = or disjoint i64 %i.ht, %i.ho            ; 2 uses
  %i.hv = icmp eq i8 %i.gt, 4
  br i1 %i.hv, label %.noexc59.i, label %.lr.ph.i.i105.i.4

.lr.ph.i.i105.i.4:                                ; preds = %.lr.ph.i.i105.i.3
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  %i.hx = load i8, ptr %i.hw, align 1, !alias.scope !4002, !noalias !4003, !noundef !5
  %i.hy = zext i8 %i.hx to i64
end_hunk_6
begin_hunk_7_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton11SubsequenceE3newCs6oosyzwIepl_6ide_db:bb.a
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
  %i.kg = load i8, ptr %.sroa.0.01017.i.i119.i.epil, align 1, !alias.scope !4005, !noalias !4006, !noundef !5
  %i.kh = zext i8 %i.kg to i64
  %i.ki = shl nuw nsw i64 %.sroa.7.016.i.i120.i.epil, 3
  %i.kj = shl nuw i64 %i.kh, %i.ki
  %i.kk = or i64 %i.kj, %.sroa.0.018.i.i118.i.epil ; 2 uses
  %epil.iter298.next = add i64 %epil.iter298, 1   ; 2 uses
  %epil.iter298.cmp.not = icmp eq i64 %epil.iter298.next, %xtraiter297
  br i1 %epil.iter298.cmp.not, label %.noexc60.i, label %.lr.ph.i.i117.i.epil, !llvm.loop !3959

.noexc60.i:                                       ; preds = %.lr.ph.i.i117.i.epil, %.noexc60.i.unr-lcssa
  %.lcssa270 = phi i64 [ %i.kd, %.noexc60.i.unr-lcssa ], [ %i.kk, %.lr.ph.i.i117.i.epil ] ; 2 uses
  %i.kl = icmp eq i64 %.lcssa270, 0
  %i.km = sub i64 %i.iw, %.lcssa270
  %.sroa.0.0.i121.i = select i1 %i.kl, i64 0, i64 %i.km
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6220.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !3990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3990
  %i.kn = load i64, ptr %i.ay, align 8, !noalias !3990, !noundef !5
  store ptr %i.h, ptr %i.d, align 8, !noalias !3990
  %i.ko = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.ko, align 8, !noalias !3990
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.kn, ptr %i.kp, align 8, !noalias !3990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4007
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %.noexc126.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4008

.noexc126.i:                                      ; preds = %bb.aa
  %i.kq = load i64, ptr %i.a, align 8, !range !17, !noalias !4007, !noundef !5
  %i.kr = trunc nuw i64 %i.kq to i1
  br i1 %i.kr, label %.lr.ph.i.i, label %.loopexit298.i

.lr.ph.i.i:                                       ; preds = %.noexc126.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc127.i, %.lr.ph.i.i
  %i.ks = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ku, %.noexc127.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4007
  %i.kt = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4007
  br i1 %i.kt, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4007
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %.noexc127.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4008

.noexc127.i:                                      ; preds = %bb.ac
  %i.ku = add i64 %i.ks, 1
  %i.kv = load i64, ptr %i.a, align 8, !range !17, !noalias !4007, !noundef !5
  %i.kw = trunc nuw i64 %i.kv to i1
  br i1 %i.kw, label %bb.ab, label %.loopexit298.i

.loopexit298.i:                                   ; preds = %.noexc127.i, %.noexc126.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4007
  %i.kx = load i64, ptr %i.ay, align 8, !noalias !3990, !noundef !5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %.loopexit298.i
  %.sroa.028.0.i = phi i64 [ %i.kx, %.loopexit298.i ], [ %i.ks, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6220.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ky = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4009, !noundef !5 ; 3 uses
  %i.kz = load i64, ptr %i.y, align 8, !range !19, !alias.scope !4009, !noundef !5
  %i.la = icmp eq i64 %i.ky, %i.kz
  br i1 %i.la, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4010

bb.ae:                                            ; preds = %bb.ad, %.loopexit
  %i.lb = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4009, !nonnull !5, !noundef !5
  %i.lc = getelementptr inbounds nuw [88 x i8], ptr %i.lb, i64 %i.ky ; 4 uses
  store i64 %.sroa.028.0.i, ptr %i.lc, align 8, !noalias !3989
  %.sroa.4218.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  store i64 %.sroa.022.0439.i, ptr %.sroa.4218.0..sroa_idx.i, align 8, !noalias !3989
  %.sroa.5219.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  store i64 %.sroa.014.0441.i, ptr %.sroa.5219.0..sroa_idx.i, align 8, !noalias !3989
  %.sroa.6220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lc, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6220.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6220.i, i64 64, i1 false), !noalias !3989
  %i.ld = add i64 %i.ky, 1
  store i64 %i.ld, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4009
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6220.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3990
  br label %bb.bn

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i: ; preds = %.noexc60.i, %.noexc56.i, %.noexc54.i
  %.sroa.6.0.i = phi i64 [ %i.gm, %.noexc56.i ], [ %.sroa.0.0.i121.i, %.noexc60.i ], [ %.sroa.0.0.i91.i, %.noexc54.i ]
  %.sroa.0213.0.i = phi i64 [ 0, %.noexc56.i ], [ %.sroa.0.0.i109.i, %.noexc60.i ], [ %.sroa.0.0.i.i, %.noexc54.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3990
  store i64 %.sroa.014.0441.i, ptr %i.g, align 8, !noalias !3990
  %i.le = invoke noundef i64 @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_11SubsequenceNtB2_9Automaton6acceptCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, i8 noundef %i.bd)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3989 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aj, %bb.ai, %bb.ag, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i, %bb.g, %.thread.i, %bb.bp, %bb.bi, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke789.i, %.invoke791.i, %bb.ad, %bb.aa, %.invoke793.i, %bb.f, %.thread283.i
  %lpad.loopexit.split-lp256 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.af:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit62.i
  %i.lf = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4011, !noundef !5 ; 3 uses
  %i.lg = load i64, ptr %i.x, align 8, !range !19, !alias.scope !4011, !noundef !5
  %i.lh = icmp eq i64 %i.lf, %i.lg
  br i1 %i.lh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #37
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3989

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.li = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4011, !nonnull !5, !noundef !5
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.lf
  store i8 %i.bd, ptr %i.lj, align 1, !noalias !3989
  %i.lk = add i64 %i.lf, 1
  store i64 %i.lk, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4011
  %i.ll = add nuw i64 %i.bj, 1
  %i.lm = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4012, !noundef !5 ; 3 uses
  %i.ln = load i64, ptr %i.y, align 8, !range !19, !alias.scope !4012, !noundef !5
  %i.lo = icmp eq i64 %i.lm, %i.ln
  br i1 %i.lo, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStatejEE8grow_oneCs4sl5YdnrCxp_3vfs(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4013

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.lp = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4012, !nonnull !5, !noundef !5
  %i.lq = getelementptr inbounds nuw [88 x i8], ptr %i.lp, i64 %i.lm ; 4 uses
  store i64 %i.ll, ptr %i.lq, align 8, !noalias !3989
  %.sroa.4.0..sroa_idx215.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  store i64 %.sroa.022.0439.i, ptr %.sroa.4.0..sroa_idx215.i, align 8, !noalias !3989
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  store i64 %.sroa.014.0441.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3989
  %.sroa.6216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6216.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !3989
  %i.lr = add i64 %i.lm, 1
  store i64 %i.lr, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4012
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3990
  %i.ls = load ptr, ptr %i.v, align 8, !alias.scope !3988, !nonnull !5, !align !16, !noundef !5
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %i.lu = load i64, ptr %i.lt, align 8, !noalias !3989, !noundef !5
  %i.lv = load ptr, ptr %i.am, align 8, !alias.scope !3988, !nonnull !5, !noundef !5
  %i.lw = load i64, ptr %i.ao, align 8, !alias.scope !3988, !noundef !5
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lu, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lv, i64 noundef %i.lw)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3989

bb.ak:                                            ; preds = %bb.aj
  %i.lx = add i64 %.sroa.0213.0.i, %.sroa.022.0439.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3990
  %i.ly = icmp eq ptr %i.bc, %i.at
  br i1 %i.ly, label %._crit_edge.i, label %bb.g

bb.al:                                            ; preds = %._crit_edge.i
  %i.lz = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !3988, !nonnull !5, !noundef !5
  %i.ma = getelementptr [88 x i8], ptr %i.lz, i64 %i.bf ; 10 uses
  %i.mb = getelementptr i8, ptr %i.ma, i64 -88    ; 3 uses
  br i1 %.sroa.035.0.i, label %bb.bl, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = getelementptr i8, ptr %i.ma, i64 -64
  %.sroa.0221.0.copyload.i = load ptr, ptr %i.mc, align 8, !noalias !3989 ; 7 uses
  %.sroa.10228.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -56
  %.sroa.10228.0.copyload.i = load i64, ptr %.sroa.10228.0..sroa_idx.i, align 8, !noalias !3989 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -48
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !3989
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -40
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !3989 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -32
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !3989 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -24
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !3989 ; 4 uses
  %.sroa.33247.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -8
  %.sroa.33247.0.copyload.i = load i8, ptr %.sroa.33247.0..sroa_idx.i, align 8, !noalias !3989
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -7
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !3989 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.ma, i64 -6
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !3989 ; 5 uses
  %i.md = load i64, ptr %i.mb, align 8, !noalias !3989, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6256.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3990
  %i.me = add i64 %i.md, -1                       ; 4 uses
  switch i8 %.sroa.33247.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %.invoke793.i
  ], !prof !21

default.unreachable.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.mf = icmp eq i64 %i.me, 0
  br i1 %i.mf, label %bb.aw, label %.invoke789.i, !prof !7

bb.ao:                                            ; preds = %bb.am
  %i.mg = icmp eq i64 %i.me, 0
  br i1 %i.mg, label %bb.az, label %.invoke789.i, !prof !7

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
  br i1 %i.mv, label %.invoke.i, label %bb.ar, !prof !8

bb.ar:                                            ; preds = %bb.aq
  %or.cond.i.i145.i = icmp samesign ult i8 %i.mo, 9
  br i1 %or.cond.i.i145.i, label %bb.as, label %.invoke789.i, !prof !22

bb.as:                                            ; preds = %bb.ar
  %i.mw = sub nuw i64 %.sroa.10228.0.copyload.i, %i.mu ; 2 uses
  %.not.i.i146.i = icmp samesign ult i64 %i.mw, %i.mp
  br i1 %.not.i.i146.i, label %.invoke.i, label %.noexc42.i, !prof !23

.noexc42.i:                                       ; preds = %bb.as, %.noexc.i
  %i.mx = icmp ult i64 %i.me, %.sroa.30.0.copyload.i
  br i1 %i.mx, label %bb.at, label %.invoke789.i, !prof !7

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
  br i1 %i.nd, label %.invoke.i, label %bb.au, !prof !8

bb.au:                                            ; preds = %bb.at
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.0221.0.copyload.i, i64 %i.nc ; 2 uses
  %i.nf = add nsw i8 %i.my, -1
  %or.cond.i.i160.i = icmp ult i8 %i.nf, 8
  br i1 %or.cond.i.i160.i, label %bb.av, label %.invoke789.i, !prof !22

bb.av:                                            ; preds = %bb.au
  %i.ng = sub nuw i64 %.sroa.10228.0.copyload.i, %i.nc ; 2 uses
  %.not.i.i161.i = icmp samesign ult i64 %i.ng, %i.mz
  br i1 %.not.i.i161.i, label %.invoke.i, label %.lr.ph.preheader.i.i162.i, !prof !23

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
  %i.nk = load i8, ptr %.sroa.0.01017.i.i165.i, align 1, !alias.scope !4014, !noalias !4015, !noundef !5
  %i.nl = zext i8 %i.nk to i64
  %i.nm = shl nuw nsw i64 %.sroa.7.016.i.i166.i, 3
  %i.nn = shl nuw i64 %i.nl, %i.nm
  %i.no = or i64 %i.nn, %.sroa.0.018.i.i164.i
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 2
  %i.nq = load i8, ptr %i.nj, align 1, !alias.scope !4014, !noalias !4015, !noundef !5
  %i.nr = zext i8 %i.nq to i64
  %i.ns = shl i64 %.sroa.7.016.i.i166.i, 3
  %i.nt = or disjoint i64 %i.ns, 8
  %i.nu = shl nuw i64 %i.nr, %i.nt
  %i.nv = or i64 %i.nu, %i.no
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 3
  %i.nx = load i8, ptr %i.np, align 1, !alias.scope !4014, !noalias !4015, !noundef !5
  %i.ny = zext i8 %i.nx to i64
  %i.nz = shl i64 %.sroa.7.016.i.i166.i, 3
  %i.oa = or disjoint i64 %i.nz, 16
  %i.ob = shl nuw i64 %i.ny, %i.oa
  %i.oc = or i64 %i.ob, %i.nv
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i165.i, i64 4 ; 2 uses
  %i.oe = add nuw nsw i64 %.sroa.7.016.i.i166.i, 4 ; 2 uses
  %i.of = load i8, ptr %i.nw, align 1, !alias.scope !4014, !noalias !4015, !noundef !5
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
  %i.on = load i8, ptr %.sroa.0.01017.i.i165.i.epil, align 1, !alias.scope !4014, !noalias !4015, !noundef !5
  %i.oo = zext i8 %i.on to i64
  %i.op = shl nuw nsw i64 %.sroa.7.016.i.i166.i.epil, 3
  %i.oq = shl nuw i64 %i.oo, %i.op
  %i.or = or i64 %i.oq, %.sroa.0.018.i.i164.i.epil ; 2 uses
  %epil.iter305.next = add i64 %epil.iter305, 1   ; 2 uses
  %epil.iter305.cmp.not = icmp eq i64 %epil.iter305.next, %xtraiter304
  br i1 %epil.iter305.cmp.not, label %.noexc43.i, label %.lr.ph.i.i163.i.epil, !llvm.loop !3976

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
  %i.pf = phi ptr [ @29, %bb.ax ], [ @39, %bb.ap ], [ @32, %bb.ba ], [ @32, %bb.u ], [ @39, %bb.l ], [ @29, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pd, i64 noundef %i.pe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pf) #33
          to label %.cont792.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4016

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
  br i1 %i.po, label %.invoke.i, label %bb.bd, !prof !8

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  %or.cond.i.i182.i = icmp samesign ult i8 %i.pg, 9
  br i1 %or.cond.i.i182.i, label %bb.be, label %.invoke789.i, !prof !22

bb.be:                                            ; preds = %bb.bd
  %i.pp = sub nuw i64 %.sroa.10228.0.copyload.i, %i.pn ; 2 uses
  %.not.i.i183.i = icmp samesign ult i64 %i.pp, %i.ph
  br i1 %.not.i.i183.i, label %.invoke.i, label %.noexc48.i, !prof !23

.noexc48.i:                                       ; preds = %bb.be, %.noexc47..noexc48_crit_edge.i
  %.pre-phi592.i = phi i64 [ %.pre591.i, %.noexc47..noexc48_crit_edge.i ], [ %i.pm, %bb.be ] ; 4 uses
  %i.pq = icmp ugt i64 %.pre-phi592.i, %.sroa.10228.0.copyload.i
  br i1 %i.pq, label %.invoke.i, label %bb.bf, !prof !8

bb.bf:                                            ; preds = %.noexc48.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0221.0.copyload.i) ]
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.0221.0.copyload.i, i64 %.pre-phi592.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4017)
  %i.ps = add nsw i8 %.pre.i, -1
  %or.cond.i.i195.i = icmp ult i8 %i.ps, 8
  br i1 %or.cond.i.i195.i, label %bb.bg, label %.invoke789.i, !prof !22

.invoke789.i:                                     ; preds = %bb.y, %bb.w, %bb.q, %.noexc53.i, %bb.n, %bb.k, %bb.j, %bb.bf, %bb.bd, %bb.au, %.noexc42.i, %bb.ar, %bb.ao, %bb.an
  %i.pt = phi ptr [ @46, %bb.bd ], [ @41, %bb.an ], [ @36, %.noexc42.i ], [ @46, %bb.ar ], [ @46, %bb.au ], [ @41, %bb.ao ], [ @46, %bb.bf ], [ @41, %bb.k ], [ @46, %bb.q ], [ @46, %bb.y ], [ @46, %bb.n ], [ @36, %.noexc53.i ], [ @41, %bb.j ], [ @46, %bb.w ]
  %i.pu = phi i64 [ 44, %bb.bd ], [ 24, %bb.an ], [ 33, %.noexc42.i ], [ 44, %bb.ar ], [ 44, %bb.au ], [ 24, %bb.ao ], [ 44, %bb.bf ], [ 24, %bb.k ], [ 44, %bb.q ], [ 44, %bb.y ], [ 44, %bb.n ], [ 33, %.noexc53.i ], [ 24, %bb.j ], [ 44, %bb.w ]
  %i.pv = phi ptr [ @48, %bb.bd ], [ @42, %bb.an ], [ @37, %.noexc42.i ], [ @48, %bb.ar ], [ @48, %bb.au ], [ @43, %bb.ao ], [ @48, %bb.bf ], [ @43, %bb.k ], [ @48, %bb.q ], [ @48, %bb.y ], [ @48, %bb.n ], [ @37, %.noexc53.i ], [ @42, %bb.j ], [ @48, %bb.w ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pt, i64 noundef %i.pu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pv) #33
          to label %.cont790.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4018

.cont790.i:                                       ; preds = %.invoke789.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.pw = sub nuw i64 %.sroa.10228.0.copyload.i, %.pre-phi592.i ; 2 uses
  %i.px = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_7
begin_hunk_8_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton11SubsequenceE3newCs6oosyzwIepl_6ide_db:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ca:                                            ; preds = %bb.cd, %bb.cc, %.body
  %i.to = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.cb:                                            ; preds = %bb.c
  unreachable

bb.cc:                                            ; preds = %bb.a, %bb.c
  %i.tp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(32) %4) #34
          to label %bb.cd unwind label %bb.ca

.critedge:                                        ; preds = %.body, %bb.cd
  %.pn11 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.tp, %bb.cd ]
  resume { ptr, i32 } %.pn11

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef align 8 dereferenceable(32) %3) #34
          to label %.critedge unwind label %bb.ca
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton3StrE3newCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !4077 {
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
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.j, align 8, !range !17, !noundef !5
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !25, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.n, label %bb.c, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.r = load i64, ptr %i.q, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #38
          to label %bb.cb unwind label %bb.cc

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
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
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4078)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4079)
  %i.z = load i64, ptr %i.k, align 8, !range !18, !alias.scope !4079, !noundef !5
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %.thread282.i
    i64 1, label %bb.e
    i64 2, label %.thread.i
  ]

default.unreachable:                              ; preds = %bb.i, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !4079, !noundef !5 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  tail call void @llvm.assume(i1 %i.ac)
  %.sroa.0.0.in.i = icmp eq i64 %i.ab, 0
  br i1 %.sroa.0.0.in.i, label %bb.bo, label %.thread290.i

.thread282.i:                                     ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !4079, !noundef !5 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  tail call void @llvm.assume(i1 %i.af)
  %.sroa.0.0.in284.i = icmp eq i64 %i.ae, 0
  br i1 %.sroa.0.0.in284.i, label %.thread.i, label %.thread290.i

.thread290.i:                                     ; preds = %.thread282.i, %bb.e
  %i.ag = phi i64 [ %i.ae, %.thread282.i ], [ %i.ab, %bb.e ]
  %.sroa.037.0.i = phi i1 [ true, %.thread282.i ], [ false, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4080
  %i.ah = load ptr, ptr %i.v, align 8, !alias.scope !4078, !nonnull !5, !align !16, !noundef !5 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !4079, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !4079, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 104 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !4078, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !4078, !noundef !5
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, i64 noundef %i.al, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4079

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.br
  %.pn44.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.tj, %bb.br ], [ %lpad.loopexit.split-lp280, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjsNuU4yXw23_3fst3raw5BoundECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #34
          to label %.body unwind label %bb.by

bb.f:                                             ; preds = %.thread290.i
  %i.aq = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton5startCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4079 ; 2 uses

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !4079, !nonnull !5, !noundef !5 ; 2 uses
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
  %i.be = load i8, ptr %.sroa.019.0471.i, align 1, !noalias !4079, !noundef !5 ; 4 uses
  %i.bf = invoke fastcc { i64, i64 } @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10find_input(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.h, i8 noundef %i.be)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4079 ; 2 uses

._crit_edge.i:                                    ; preds = %bb.ak
  %i.bg = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4078, !noundef !5 ; 3 uses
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
  call void @llvm.experimental.noalias.scope.decl(metadata !4081)
  %i.bm = load i8, ptr %i.au, align 8, !range !20, !alias.scope !4081, !noalias !4080, !noundef !5
  switch i8 %i.bm, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %.invoke872.i
  ], !prof !21

bb.j:                                             ; preds = %bb.i
  %i.bn = icmp eq i64 %i.bk, 0
  br i1 %i.bn, label %bb.s, label %.invoke868.i, !prof !7

bb.k:                                             ; preds = %bb.i
  %i.bo = icmp eq i64 %i.bk, 0
  br i1 %i.bo, label %bb.u, label %.invoke868.i, !prof !7

bb.l:                                             ; preds = %bb.i
  %i.bp = load i8, ptr %i.av, align 1, !alias.scope !4081, !noalias !4080, !noundef !5
  %i.bq = load i64, ptr %i.aw, align 8, !alias.scope !4082, !noalias !4080, !noundef !5 ; 3 uses
  %i.br = and i8 %i.bp, 63
  %i.bs = icmp eq i8 %i.br, 0                     ; 2 uses
  %..i.i = sext i1 %i.bs to i64                   ; 2 uses
  %i.bt = load i64, ptr %i.ax, align 8, !alias.scope !4082, !noalias !4080, !noundef !5
  %i.bu = load i64, ptr %i.ay, align 8, !alias.scope !4082, !noalias !4080, !noundef !5 ; 4 uses
  %i.bv = icmp ugt i64 %i.bt, 1
  %i.bw = icmp ugt i64 %i.bu, 32
  %or.cond.i.i = and i1 %i.bv, %i.bw              ; 2 uses
  %.sroa.01.0.neg.i.i = select i1 %or.cond.i.i, i64 -256, i64 0 ; 2 uses
  %reass.sub = sub i64 %i.bq, %i.bk
  %i.bx = add i64 %reass.sub, -2
  %i.by = add i64 %i.bx, %..i.i
  %i.bz = add i64 %i.by, %.sroa.01.0.neg.i.i      ; 2 uses
  %i.ca = load i64, ptr %i.az, align 8, !alias.scope !4082, !noalias !4080, !noundef !5 ; 10 uses
  %i.cb = icmp ult i64 %i.bz, %i.ca
  br i1 %i.cb, label %.noexc56.i, label %.invoke870.i

.noexc56.i:                                       ; preds = %bb.l
  %i.cc = load ptr, ptr %i.h, align 8, !alias.scope !4082, !noalias !4080, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4083)
  %i.cd = load i8, ptr %i.ba, align 2, !alias.scope !4083, !noalias !4080, !noundef !5 ; 3 uses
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
  br i1 %i.cl, label %.invoke.i, label %bb.n, !prof !8

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.ck ; 8 uses
  %or.cond.i.i.i = icmp samesign ult i8 %i.ce, 9
  br i1 %or.cond.i.i.i, label %bb.o, label %.invoke868.i, !prof !22

bb.o:                                             ; preds = %bb.n
  %i.cn = sub nuw i64 %i.ca, %i.ck                ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cn, %i.cf
  br i1 %.not.i.i.i, label %.invoke.i, label %.lr.ph.i.i.i, !prof !23

.lr.ph.i.i.i:                                     ; preds = %bb.o
  %i.co = load i8, ptr %i.cm, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp eq i8 %i.ce, 1
  br i1 %i.cq, label %.noexc57.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 8
  %i.cv = or disjoint i64 %i.cu, %i.cp            ; 2 uses
  %i.cw = icmp eq i8 %i.ce, 2
  br i1 %i.cw, label %.noexc57.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.cz = zext i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 16
  %i.db = or disjoint i64 %i.da, %i.cv            ; 2 uses
  %i.dc = icmp eq i8 %i.ce, 3
  br i1 %i.dc, label %.noexc57.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 24
  %i.dh = or disjoint i64 %i.dg, %i.db            ; 2 uses
  %i.di = icmp eq i8 %i.ce, 4
  br i1 %i.di, label %.noexc57.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.dk = load i8, ptr %i.dj, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 32
  %i.dn = or disjoint i64 %i.dm, %i.dh            ; 2 uses
  %i.do = icmp eq i8 %i.ce, 5
  br i1 %i.do, label %.noexc57.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.dr = zext i8 %i.dq to i64
  %i.ds = shl nuw nsw i64 %i.dr, 40
  %i.dt = or i64 %i.ds, %i.dn                     ; 2 uses
  %i.du = icmp eq i8 %i.ce, 6
  br i1 %i.du, label %.noexc57.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 48
  %i.dz = or i64 %i.dy, %i.dt                     ; 2 uses
  %i.ea = icmp eq i8 %i.ce, 7
  br i1 %i.ea, label %.noexc57.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !4084, !noalias !4085, !noundef !5
  %i.ed = zext i8 %i.ec to i64
  %i.ee = shl nuw i64 %i.ed, 56
  %i.ef = or i64 %i.ee, %i.dz
  br label %.noexc57.i

.noexc57.i:                                       ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.noexc56.i
  %.sroa.0.0.i.i = phi i64 [ 0, %.noexc56.i ], [ %i.cp, %.lr.ph.i.i.i ], [ %i.cv, %.lr.ph.i.i.i.1 ], [ %i.db, %.lr.ph.i.i.i.2 ], [ %i.dh, %.lr.ph.i.i.i.3 ], [ %i.dn, %.lr.ph.i.i.i.4 ], [ %i.dt, %.lr.ph.i.i.i.5 ], [ %i.dz, %.lr.ph.i.i.i.6 ], [ %i.ef, %.lr.ph.i.i.i.7 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4086)
  %i.eg = icmp ult i64 %i.bk, %i.bu
  br i1 %i.eg, label %bb.p, label %.invoke868.i, !prof !7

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
  br i1 %i.en, label %.invoke.i, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.em ; 2 uses
  %i.ep = load i64, ptr %i.bb, align 8, !alias.scope !4086, !noalias !4080, !noundef !5
  %i.eq = add nsw i8 %i.eh, -1
  %or.cond.i.i88.i = icmp ult i8 %i.eq, 8
  br i1 %or.cond.i.i88.i, label %bb.r, label %.invoke868.i, !prof !22

bb.r:                                             ; preds = %bb.q
  %i.er = sub nuw i64 %i.ca, %i.em                ; 2 uses
  %.not.i.i89.i = icmp samesign ult i64 %i.er, %i.ei
  br i1 %.not.i.i89.i, label %.invoke.i, label %.lr.ph.preheader.i.i90.i, !prof !23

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
  %i.ev = load i8, ptr %.sroa.0.01017.i.i93.i, align 1, !alias.scope !4087, !noalias !4088, !noundef !5
  %i.ew = zext i8 %i.ev to i64
  %i.ex = shl nuw nsw i64 %.sroa.7.016.i.i94.i, 3
  %i.ey = shl nuw i64 %i.ew, %i.ex
  %i.ez = or i64 %i.ey, %.sroa.0.018.i.i92.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 2
  %i.fb = load i8, ptr %i.eu, align 1, !alias.scope !4087, !noalias !4088, !noundef !5
  %i.fc = zext i8 %i.fb to i64
  %i.fd = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fe = or disjoint i64 %i.fd, 8
  %i.ff = shl nuw i64 %i.fc, %i.fe
  %i.fg = or i64 %i.ff, %i.ez
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 3
  %i.fi = load i8, ptr %i.fa, align 1, !alias.scope !4087, !noalias !4088, !noundef !5
  %i.fj = zext i8 %i.fi to i64
  %i.fk = shl i64 %.sroa.7.016.i.i94.i, 3
  %i.fl = or disjoint i64 %i.fk, 16
  %i.fm = shl nuw i64 %i.fj, %i.fl
  %i.fn = or i64 %i.fm, %i.fg
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i93.i, i64 4 ; 2 uses
  %i.fp = add nuw nsw i64 %.sroa.7.016.i.i94.i, 4 ; 2 uses
  %i.fq = load i8, ptr %i.fh, align 1, !alias.scope !4087, !noalias !4088, !noundef !5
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
  %i.fy = load i8, ptr %.sroa.0.01017.i.i93.i.epil, align 1, !alias.scope !4087, !noalias !4088, !noundef !5
  %i.fz = zext i8 %i.fy to i64
  %i.ga = shl nuw nsw i64 %.sroa.7.016.i.i94.i.epil, 3
  %i.gb = shl nuw i64 %i.fz, %i.ga
  %i.gc = or i64 %i.gb, %.sroa.0.018.i.i92.i.epil ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.noexc58.i, label %.lr.ph.i.i91.i.epil, !llvm.loop !4037

.noexc58.i:                                       ; preds = %.lr.ph.i.i91.i.epil, %.noexc58.i.unr-lcssa
  %.lcssa292.a = phi i64 [ %i.fv, %.noexc58.i.unr-lcssa ], [ %i.gc, %.lr.ph.i.i91.i.epil ] ; 2 uses
  %i.gd = icmp eq i64 %.lcssa292.a, 0
  %i.ge = sub i64 %i.ep, %.lcssa292.a
  %.sroa.0.0.i95.i = select i1 %i.gd, i64 0, i64 %i.ge
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

.invoke872.i:                                     ; preds = %bb.i, %bb.am
  invoke void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33
          to label %.cont873.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4089

.cont873.i:                                       ; preds = %.invoke872.i
  unreachable

bb.s:                                             ; preds = %bb.j
  %i.gf = load i8, ptr %i.av, align 1, !alias.scope !4081, !noalias !4080, !noundef !5
  %i.gg = and i8 %i.gf, 63
  %i.gh = icmp eq i8 %i.gg, 0
  br i1 %i.gh, label %bb.t, label %.noexc60.i

bb.t:                                             ; preds = %bb.s
  %i.gi = load i64, ptr %i.aw, align 8, !alias.scope !4090, !noalias !4080, !noundef !5
  %i.gj = add i64 %i.gi, -1                       ; 2 uses
  %i.gk = load i64, ptr %i.az, align 8, !alias.scope !4090, !noalias !4080, !noundef !5 ; 2 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %.noexc60.i, label %.invoke870.i

.noexc60.i:                                       ; preds = %bb.t, %bb.s
  %i.gm = load i64, ptr %i.bb, align 8, !alias.scope !4081, !noalias !4080, !noundef !5
  %i.gn = add i64 %i.gm, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.u:                                             ; preds = %bb.k
  %i.go = load i8, ptr %i.av, align 1, !alias.scope !4081, !noalias !4080, !noundef !5
  %i.gp = and i8 %i.go, 63
  %i.gq = icmp eq i8 %i.gp, 0                     ; 2 uses
  %.pre.pre.i = load i64, ptr %i.aw, align 8, !noalias !4080 ; 2 uses
  %.pre639.pre.i = load i64, ptr %i.az, align 8, !noalias !4080 ; 10 uses
  %i.gr = add i64 %.pre.pre.i, -1                 ; 2 uses
  %i.gs = icmp uge i64 %i.gr, %.pre639.pre.i
  %or.cond.not.i = select i1 %i.gq, i1 %i.gs, i1 false
  br i1 %or.cond.not.i, label %.invoke870.i, label %.noexc62.i

.noexc62.i:                                       ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !4091)
  %i.gt = load i8, ptr %i.ba, align 2, !alias.scope !4091, !noalias !4080, !noundef !5 ; 2 uses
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
  br i1 %i.gy, label %.invoke.i, label %bb.w, !prof !8

bb.w:                                             ; preds = %bb.v
  %i.gz = load ptr, ptr %i.h, align 8, !alias.scope !4091, !noalias !4080, !nonnull !5, !noundef !5
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gx ; 8 uses
  %or.cond.i.i106.i = icmp samesign ult i8 %i.gu, 9
  br i1 %or.cond.i.i106.i, label %bb.x, label %.invoke868.i, !prof !22

bb.x:                                             ; preds = %bb.w
  %i.hb = sub nuw i64 %.pre639.pre.i, %i.gx       ; 2 uses
  %.not.i.i107.i = icmp samesign ult i64 %i.hb, %i.gv
  br i1 %.not.i.i107.i, label %.invoke.i, label %.lr.ph.i.i109.i, !prof !23

.lr.ph.i.i109.i:                                  ; preds = %bb.x
  %i.hc = load i8, ptr %i.ha, align 1, !alias.scope !4092, !noalias !4093, !noundef !5
  %i.hd = zext i8 %i.hc to i64                    ; 2 uses
  %i.he = icmp eq i8 %i.gu, 1
  br i1 %i.he, label %.noexc63.i, label %.lr.ph.i.i109.i.1

.lr.ph.i.i109.i.1:                                ; preds = %.lr.ph.i.i109.i
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  %i.hg = load i8, ptr %i.hf, align 1, !alias.scope !4092, !noalias !4093, !noundef !5
  %i.hh = zext i8 %i.hg to i64
  %i.hi = shl nuw nsw i64 %i.hh, 8
  %i.hj = or disjoint i64 %i.hi, %i.hd            ; 2 uses
  %i.hk = icmp eq i8 %i.gu, 2
  br i1 %i.hk, label %.noexc63.i, label %.lr.ph.i.i109.i.2

.lr.ph.i.i109.i.2:                                ; preds = %.lr.ph.i.i109.i.1
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ha, i64 2
  %i.hm = load i8, ptr %i.hl, align 1, !alias.scope !4092, !noalias !4093, !noundef !5
  %i.hn = zext i8 %i.hm to i64
  %i.ho = shl nuw nsw i64 %i.hn, 16
  %i.hp = or disjoint i64 %i.ho, %i.hj            ; 2 uses
  %i.hq = icmp eq i8 %i.gu, 3
  br i1 %i.hq, label %.noexc63.i, label %.lr.ph.i.i109.i.3

.lr.ph.i.i109.i.3:                                ; preds = %.lr.ph.i.i109.i.2
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ha, i64 3
  %i.hs = load i8, ptr %i.hr, align 1, !alias.scope !4092, !noalias !4093, !noundef !5
  %i.ht = zext i8 %i.hs to i64
  %i.hu = shl nuw nsw i64 %i.ht, 24
  %i.hv = or disjoint i64 %i.hu, %i.hp            ; 2 uses
  %i.hw = icmp eq i8 %i.gu, 4
  br i1 %i.hw, label %.noexc63.i, label %.lr.ph.i.i109.i.4

.lr.ph.i.i109.i.4:                                ; preds = %.lr.ph.i.i109.i.3
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %i.hy = load i8, ptr %i.hx, align 1, !alias.scope !4092, !noalias !4093, !noundef !5
  %i.hz = zext i8 %i.hy to i64
end_hunk_8
begin_hunk_9_@_RNvMsa_NtCsjsNuU4yXw23_3fst3rawINtB5_15StreamWithStateRNtNtB7_15inner_automaton3StrE3newCs6oosyzwIepl_6ide_db:bb.a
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
  %i.kh = load i8, ptr %.sroa.0.01017.i.i123.i.epil, align 1, !alias.scope !4095, !noalias !4096, !noundef !5
  %i.ki = zext i8 %i.kh to i64
  %i.kj = shl nuw nsw i64 %.sroa.7.016.i.i124.i.epil, 3
  %i.kk = shl nuw i64 %i.ki, %i.kj
  %i.kl = or i64 %i.kk, %.sroa.0.018.i.i122.i.epil ; 2 uses
  %epil.iter328.next = add i64 %epil.iter328, 1   ; 2 uses
  %epil.iter328.cmp.not = icmp eq i64 %epil.iter328.next, %xtraiter327
  br i1 %epil.iter328.cmp.not, label %.noexc64.i, label %.lr.ph.i.i121.i.epil, !llvm.loop !4049

.noexc64.i:                                       ; preds = %.lr.ph.i.i121.i.epil, %.noexc64.i.unr-lcssa
  %.lcssa294 = phi i64 [ %i.ke, %.noexc64.i.unr-lcssa ], [ %i.kl, %.lr.ph.i.i121.i.epil ] ; 2 uses
  %i.km = icmp eq i64 %.lcssa294, 0
  %i.kn = sub i64 %i.ix, %.lcssa294
  %.sroa.0.0.i125.i = select i1 %i.km, i64 0, i64 %i.kn
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !4080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4080
  %i.ko = load i64, ptr %i.ay, align 8, !noalias !4080, !noundef !5
  store ptr %i.h, ptr %i.d, align 8, !noalias !4080
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.kp, align 8, !noalias !4080
  %i.kq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.ko, ptr %i.kq, align 8, !noalias !4080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4097
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %.noexc130.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4098

.noexc130.i:                                      ; preds = %bb.aa
  %i.kr = load i64, ptr %i.a, align 8, !range !17, !noalias !4097, !noundef !5
  %i.ks = trunc nuw i64 %i.kr to i1
  br i1 %i.ks, label %.lr.ph.i.i, label %.loopexit305.i

.lr.ph.i.i:                                       ; preds = %.noexc130.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc131.i, %.lr.ph.i.i
  %i.kt = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kv, %.noexc131.i ] ; 2 uses
  %.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4097
  %i.ku = icmp ugt i8 %.sroa.5.0.copyload.i.i, %i.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4097
  br i1 %i.ku, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4097
  invoke fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #32
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4098

.noexc131.i:                                      ; preds = %bb.ac
  %i.kv = add i64 %i.kt, 1
  %i.kw = load i64, ptr %i.a, align 8, !range !17, !noalias !4097, !noundef !5
  %i.kx = trunc nuw i64 %i.kw to i1
  br i1 %i.kx, label %bb.ab, label %.loopexit305.i

.loopexit305.i:                                   ; preds = %.noexc131.i, %.noexc130.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4097
  %i.ky = load i64, ptr %i.ay, align 8, !noalias !4080, !noundef !5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ab, %.loopexit305.i
  %.sroa.030.0.i = phi i64 [ %i.ky, %.loopexit305.i ], [ %i.kt, %bb.ab ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !4080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.kz = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4099, !noundef !5 ; 3 uses
  %i.la = load i64, ptr %i.y, align 8, !range !19, !alias.scope !4099, !noundef !5
  %i.lb = icmp eq i64 %i.kz, %i.la
  br i1 %i.lb, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.loopexit
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtCshzWfHUSfYae_4core6option6OptionjEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4100

bb.ae:                                            ; preds = %bb.ad, %.loopexit
  %i.lc = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4099, !nonnull !5, !noundef !5
  %i.ld = getelementptr inbounds nuw [96 x i8], ptr %i.lc, i64 %i.kz ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.ld, align 8, !noalias !4079
  %.sroa.4223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4223.0..sroa_idx.i, align 8, !noalias !4079
  %.sroa.5224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5224.i, i64 64, i1 false), !noalias !4079
  %.sroa.6225.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 80
  store i64 %.sroa.030.0.i, ptr %.sroa.6225.0..sroa_idx.i, align 8, !noalias !4079
  %.sroa.7226.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7226.0..sroa_idx.i, align 8, !noalias !4079
  %i.le = add i64 %i.kz, 1
  store i64 %i.le, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4099
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5224.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4080
  br label %bb.bn

_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i: ; preds = %.noexc64.i, %.noexc60.i, %.noexc58.i
  %.sroa.6.0.i = phi i64 [ %i.gn, %.noexc60.i ], [ %.sroa.0.0.i125.i, %.noexc64.i ], [ %.sroa.0.0.i95.i, %.noexc58.i ]
  %.sroa.0217.0.i = phi i64 [ 0, %.noexc60.i ], [ %.sroa.0.0.i113.i, %.noexc64.i ], [ %.sroa.0.0.i.i, %.noexc58.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4080
  store i64 %.sroa.014.0472.i, ptr %i.g, align 8, !noalias !4080
  store i64 %.sroa.8.0473.i, ptr %i.bc, align 8, !noalias !4080
  %i.lf = invoke { i64, i64 } @_RNvXNtCsjsNuU4yXw23_3fst15inner_automatonRNtB2_3StrNtB2_9Automaton6acceptCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i8 noundef %i.be)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4079 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.aj, %bb.ai, %bb.ag, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i, %bb.g, %.thread.i, %bb.bp, %bb.bi, %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit.i, %.invoke.i, %.invoke868.i, %.invoke870.i, %bb.ad, %bb.aa, %.invoke872.i, %bb.f, %.thread290.i
  %lpad.loopexit.split-lp280 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.af:                                            ; preds = %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit66.i
  %i.lg = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4101, !noundef !5 ; 3 uses
  %i.lh = load i64, ptr %i.x, align 8, !range !19, !alias.scope !4101, !noundef !5
  %i.li = icmp eq i64 %i.lg, %i.lh
  br i1 %i.li, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #37
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4079

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.lj = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4101, !nonnull !5, !noundef !5
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 %i.lg
  store i8 %i.be, ptr %i.lk, align 1, !noalias !4079
  %i.ll = add i64 %i.lg, 1
  store i64 %i.ll, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !4101
  %i.lm = add nuw i64 %i.bk, 1
  %i.ln = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4102, !noundef !5 ; 3 uses
  %i.lo = load i64, ptr %i.y, align 8, !range !19, !alias.scope !4102, !noundef !5
  %i.lp = icmp eq i64 %i.ln, %i.lo
  br i1 %i.lp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsjsNuU4yXw23_3fst3raw11StreamStateINtNtCshzWfHUSfYae_4core6option6OptionjEEE8grow_oneCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y) #37
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4103

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.lq = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4102, !nonnull !5, !noundef !5
  %i.lr = getelementptr inbounds nuw [96 x i8], ptr %i.lq, i64 %i.ln ; 5 uses
  store i64 %.sroa.014.0472.i, ptr %i.lr, align 8, !noalias !4079
  %.sroa.4.0..sroa_idx219.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i64 %.sroa.8.0473.i, ptr %.sroa.4.0..sroa_idx219.i, align 8, !noalias !4079
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !4079
  %.sroa.6220.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 80
  store i64 %i.lm, ptr %.sroa.6220.0..sroa_idx.i, align 8, !noalias !4079
  %.sroa.7.0..sroa_idx221.i = getelementptr inbounds nuw i8, ptr %i.lr, i64 88
  store i64 %.sroa.024.0470.i, ptr %.sroa.7.0..sroa_idx221.i, align 8, !noalias !4079
  %i.ls = add i64 %i.ln, 1
  store i64 %i.ls, ptr %.sroa.53.0..sroa_idx, align 8, !alias.scope !4102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4080
  %i.lt = load ptr, ptr %i.v, align 8, !alias.scope !4078, !nonnull !5, !align !16, !noundef !5
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load i64, ptr %i.lu, align 8, !noalias !4079, !noundef !5
  %i.lw = load ptr, ptr %i.am, align 8, !alias.scope !4078, !nonnull !5, !noundef !5
  %i.lx = load i64, ptr %i.ao, align 8, !alias.scope !4078, !noundef !5
  invoke void @_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node3new(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, i64 noundef %i.lv, i64 noundef %.sroa.6.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lw, i64 noundef %i.lx)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4079

bb.ak:                                            ; preds = %bb.aj
  %i.ly = add i64 %.sroa.0217.0.i, %.sroa.024.0470.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !4080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4080
  %.sroa.014.0.i = extractvalue { i64, i64 } %i.lf, 0 ; 2 uses
  %.sroa.8.0.i = extractvalue { i64, i64 } %i.lf, 1 ; 2 uses
  %i.lz = icmp eq ptr %i.bd, %i.at
  br i1 %i.lz, label %._crit_edge.i, label %bb.g

bb.al:                                            ; preds = %._crit_edge.i
  %i.ma = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !4078, !nonnull !5, !noundef !5
  %i.mb = getelementptr [96 x i8], ptr %i.ma, i64 %i.bg ; 11 uses
  br i1 %.sroa.037.0.i, label %bb.bl, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.mc = getelementptr i8, ptr %i.mb, i64 -80
  %.sroa.0227.0.copyload.i = load ptr, ptr %i.mc, align 8, !noalias !4079 ; 7 uses
  %.sroa.10234.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -72
  %.sroa.10234.0.copyload.i = load i64, ptr %.sroa.10234.0..sroa_idx.i, align 8, !noalias !4079 ; 22 uses
  %.sroa.17.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -64
  %.sroa.17.0.copyload.i = load i64, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !4079
  %.sroa.20.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -56
  %.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !4079 ; 7 uses
  %.sroa.27.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -48
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !4079 ; 3 uses
  %.sroa.30.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -40
  %.sroa.30.0.copyload.i = load i64, ptr %.sroa.30.0..sroa_idx.i, align 8, !noalias !4079 ; 4 uses
  %.sroa.33253.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -24
  %.sroa.33253.0.copyload.i = load i8, ptr %.sroa.33253.0..sroa_idx.i, align 8, !noalias !4079
  %.sroa.34.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -23
  %.sroa.34.0.copyload.i = load i8, ptr %.sroa.34.0..sroa_idx.i, align 1, !noalias !4079 ; 3 uses
  %.sroa.37.0..sroa_idx.i = getelementptr i8, ptr %i.mb, i64 -22
  %.sroa.37.0.copyload.i = load i8, ptr %.sroa.37.0..sroa_idx.i, align 2, !noalias !4079 ; 5 uses
  %i.md = getelementptr i8, ptr %i.mb, i64 -16
  %i.me = load i64, ptr %i.md, align 8, !noalias !4079, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5261.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4080
  %i.mf = add i64 %i.me, -1                       ; 4 uses
  switch i8 %.sroa.33253.0.copyload.i, label %default.unreachable.i.i [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %.invoke872.i
  ], !prof !21

default.unreachable.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.mg = icmp eq i64 %i.mf, 0
  br i1 %i.mg, label %bb.aw, label %.invoke868.i, !prof !7

bb.ao:                                            ; preds = %bb.am
  %i.mh = icmp eq i64 %i.mf, 0
  br i1 %i.mh, label %bb.az, label %.invoke868.i, !prof !7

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
  br i1 %i.mw, label %.invoke.i, label %bb.ar, !prof !8

bb.ar:                                            ; preds = %bb.aq
  %or.cond.i.i149.i = icmp samesign ult i8 %i.mp, 9
  br i1 %or.cond.i.i149.i, label %bb.as, label %.invoke868.i, !prof !22

bb.as:                                            ; preds = %bb.ar
  %i.mx = sub nuw i64 %.sroa.10234.0.copyload.i, %i.mv ; 2 uses
  %.not.i.i150.i = icmp samesign ult i64 %i.mx, %i.mq
  br i1 %.not.i.i150.i, label %.invoke.i, label %.noexc46.i, !prof !23

.noexc46.i:                                       ; preds = %bb.as, %.noexc.i
  %i.my = icmp ult i64 %i.mf, %.sroa.30.0.copyload.i
  br i1 %i.my, label %bb.at, label %.invoke868.i, !prof !7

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
  br i1 %i.ne, label %.invoke.i, label %bb.au, !prof !8

bb.au:                                            ; preds = %bb.at
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %i.nd ; 2 uses
  %i.ng = add nsw i8 %i.mz, -1
  %or.cond.i.i164.i = icmp ult i8 %i.ng, 8
  br i1 %or.cond.i.i164.i, label %bb.av, label %.invoke868.i, !prof !22

bb.av:                                            ; preds = %bb.au
  %i.nh = sub nuw i64 %.sroa.10234.0.copyload.i, %i.nd ; 2 uses
  %.not.i.i165.i = icmp samesign ult i64 %i.nh, %i.na
  br i1 %.not.i.i165.i, label %.invoke.i, label %.lr.ph.preheader.i.i166.i, !prof !23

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
  %i.nl = load i8, ptr %.sroa.0.01017.i.i169.i, align 1, !alias.scope !4104, !noalias !4105, !noundef !5
  %i.nm = zext i8 %i.nl to i64
  %i.nn = shl nuw nsw i64 %.sroa.7.016.i.i170.i, 3
  %i.no = shl nuw i64 %i.nm, %i.nn
  %i.np = or i64 %i.no, %.sroa.0.018.i.i168.i
  %i.nq = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 2
  %i.nr = load i8, ptr %i.nk, align 1, !alias.scope !4104, !noalias !4105, !noundef !5
  %i.ns = zext i8 %i.nr to i64
  %i.nt = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.nu = or disjoint i64 %i.nt, 8
  %i.nv = shl nuw i64 %i.ns, %i.nu
  %i.nw = or i64 %i.nv, %i.np
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 3
  %i.ny = load i8, ptr %i.nq, align 1, !alias.scope !4104, !noalias !4105, !noundef !5
  %i.nz = zext i8 %i.ny to i64
  %i.oa = shl i64 %.sroa.7.016.i.i170.i, 3
  %i.ob = or disjoint i64 %i.oa, 16
  %i.oc = shl nuw i64 %i.nz, %i.ob
  %i.od = or i64 %i.oc, %i.nw
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0.01017.i.i169.i, i64 4 ; 2 uses
  %i.of = add nuw nsw i64 %.sroa.7.016.i.i170.i, 4 ; 2 uses
  %i.og = load i8, ptr %i.nx, align 1, !alias.scope !4104, !noalias !4105, !noundef !5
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
  %i.oo = load i8, ptr %.sroa.0.01017.i.i169.i.epil, align 1, !alias.scope !4104, !noalias !4105, !noundef !5
  %i.op = zext i8 %i.oo to i64
  %i.oq = shl nuw nsw i64 %.sroa.7.016.i.i170.i.epil, 3
  %i.or = shl nuw i64 %i.op, %i.oq
  %i.os = or i64 %i.or, %.sroa.0.018.i.i168.i.epil ; 2 uses
  %epil.iter335.next = add i64 %epil.iter335, 1   ; 2 uses
  %epil.iter335.cmp.not = icmp eq i64 %epil.iter335.next, %xtraiter334
  br i1 %epil.iter335.cmp.not, label %.noexc47.i, label %.lr.ph.i.i167.i.epil, !llvm.loop !4066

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
  %i.pg = phi ptr [ @29, %bb.ax ], [ @39, %bb.ap ], [ @32, %bb.ba ], [ @32, %bb.u ], [ @39, %bb.l ], [ @29, %bb.t ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.pe, i64 noundef %i.pf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pg) #33
          to label %.cont871.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4106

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
  br i1 %i.pp, label %.invoke.i, label %bb.bd, !prof !8

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %or.cond.i.i186.i = icmp samesign ult i8 %i.ph, 9
  br i1 %or.cond.i.i186.i, label %bb.be, label %.invoke868.i, !prof !22

bb.be:                                            ; preds = %bb.bd
  %i.pq = sub nuw i64 %.sroa.10234.0.copyload.i, %i.po ; 2 uses
  %.not.i.i187.i = icmp samesign ult i64 %i.pq, %i.pi
  br i1 %.not.i.i187.i, label %.invoke.i, label %.noexc52.i, !prof !23

.noexc52.i:                                       ; preds = %bb.be, %.noexc51..noexc52_crit_edge.i
  %.pre-phi648.i = phi i64 [ %.pre647.i, %.noexc51..noexc52_crit_edge.i ], [ %i.pn, %bb.be ] ; 4 uses
  %i.pr = icmp ugt i64 %.pre-phi648.i, %.sroa.10234.0.copyload.i
  br i1 %i.pr, label %.invoke.i, label %bb.bf, !prof !8

bb.bf:                                            ; preds = %.noexc52.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0.copyload.i) ]
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.copyload.i, i64 %.pre-phi648.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4107)
  %i.pt = add nsw i8 %.pre.i, -1
  %or.cond.i.i199.i = icmp ult i8 %i.pt, 8
  br i1 %or.cond.i.i199.i, label %bb.bg, label %.invoke868.i, !prof !22

.invoke868.i:                                     ; preds = %bb.y, %bb.w, %bb.q, %.noexc57.i, %bb.n, %bb.k, %bb.j, %bb.bf, %bb.bd, %bb.au, %.noexc46.i, %bb.ar, %bb.ao, %bb.an
  %i.pu = phi ptr [ @46, %bb.bd ], [ @41, %bb.an ], [ @36, %.noexc46.i ], [ @46, %bb.ar ], [ @46, %bb.au ], [ @41, %bb.ao ], [ @46, %bb.bf ], [ @41, %bb.k ], [ @46, %bb.q ], [ @46, %bb.y ], [ @46, %bb.n ], [ @36, %.noexc57.i ], [ @41, %bb.j ], [ @46, %bb.w ]
  %i.pv = phi i64 [ 44, %bb.bd ], [ 24, %bb.an ], [ 33, %.noexc46.i ], [ 44, %bb.ar ], [ 44, %bb.au ], [ 24, %bb.ao ], [ 44, %bb.bf ], [ 24, %bb.k ], [ 44, %bb.q ], [ 44, %bb.y ], [ 44, %bb.n ], [ 33, %.noexc57.i ], [ 24, %bb.j ], [ 44, %bb.w ]
  %i.pw = phi ptr [ @48, %bb.bd ], [ @42, %bb.an ], [ @37, %.noexc46.i ], [ @48, %bb.ar ], [ @48, %bb.au ], [ @43, %bb.ao ], [ @48, %bb.bf ], [ @43, %bb.k ], [ @48, %bb.q ], [ @48, %bb.y ], [ @48, %bb.n ], [ @37, %.noexc57.i ], [ @42, %bb.j ], [ @48, %bb.w ]
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pu, i64 noundef %i.pv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pw) #33
          to label %.cont869.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4108

.cont869.i:                                       ; preds = %.invoke868.i
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.px = sub nuw i64 %.sroa.10234.0.copyload.i, %.pre-phi648.i ; 2 uses
  %i.py = zext nneg i8 %.pre.i to i64             ; 4 uses
end_hunk_9
begin_hunk_10_@_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCshzWfHUSfYae_4core6option6OptionNtNtCsuAhG64lL82_9text_size5range9TextRangeEEE3newCs6oosyzwIepl_6ide_db:bb.a
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIduEE3newCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #11 !guid !4118 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsgIpRO4v45SJ_7base_db5input5CratemEE3newCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #11 !guid !4119 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTmINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCs9HU4uknhSfY_10line_index8WideCharEEE3newCs6oosyzwIepl_6ide_db(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #11 !guid !4120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 8, 65) %2) unnamed_addr #0 !guid !4130 {
bb.a:
  %i.a = and i64 %2, 7                            ; 2 uses
  %i.b = lshr i64 %2, 3
  tail call void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs6oosyzwIepl_6ide_db(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.b)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %2, 120                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 4 uses
  %i.f = icmp samesign ult i64 %i.a, 4
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4132)
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.d, align 1, !alias.scope !4131
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.e, align 1, !alias.scope !4132
  store i32 %.sroa.02.0.copyload.i.i, ptr %i.d, align 1, !alias.scope !4131
  store i32 %.sroa.0.0.copyload.i.i, ptr %i.e, align 1, !alias.scope !4132
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.b ], [ 4, %bb.c ] ; 4 uses
  %i.g = and i64 %2, 2
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.0.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4133)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4134)
  %.sroa.0.0.copyload.i9.i = load i16, ptr %i.i, align 1, !alias.scope !4133
  %.sroa.02.0.copyload.i10.i = load i16, ptr %i.j, align 1, !alias.scope !4134
  store i16 %.sroa.02.0.copyload.i10.i, ptr %i.i, align 1, !alias.scope !4133
  store i16 %.sroa.0.0.copyload.i9.i, ptr %i.j, align 1, !alias.scope !4134
  %i.k = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.d ], [ %i.k, %bb.e ] ; 2 uses
  %i.l = and i64 %2, 1
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.1.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.1.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4136)
  %.sroa.0.0.copyload.i11.i = load i8, ptr %i.n, align 1, !alias.scope !4135
  %.sroa.02.0.copyload.i12.i = load i8, ptr %i.o, align 1, !alias.scope !4136
  store i8 %.sroa.02.0.copyload.i12.i, ptr %i.n, align 1, !alias.scope !4135
  store i8 %.sroa.0.0.copyload.i11.i, ptr %i.o, align 1, !alias.scope !4136
  br label %_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit

_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit: ; preds = %bb.g, %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i64, i64 } @_RNvNtNtCslLTI5cSnp8O_6memchr6memmem8searcher19searcher_kind_empty(ptr noalias nofree readonly align 32 captures(none) %0, ptr noalias nofree readnone align 4 captures(none) %1, ptr noalias nofree nonnull readonly captures(none) %2, i64 range(i64 0, -9223372036854775808) %3, ptr noalias nofree nonnull readonly captures(none) %4, i64 range(i64 0, -9223372036854775808) %5) unnamed_addr #3 !guid !4137 {
bb.a:
  ret { i64, i64 } { i64 1, i64 0 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshzWfHUSfYae_4core3anyNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB2_3Any7type_idBt_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #11 !guid !4138 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @50, i64 16, i1 false)
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtCsd9Lm8bEdjjY_5salsa8databaseNtCs6oosyzwIepl_6ide_db12RootDatabaseNtB5_13AsDynDatabase15as_dyn_databaseBC_(ptr noundef nonnull align 8 %0) unnamed_addr #12 !guid !4139 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @20, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCshzWfHUSfYae_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !4140 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs6_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_11TransitionsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !5, !align !16, !noundef !5 ; 24 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4164)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i8, ptr %i.h, align 8, !range !20, !alias.scope !4164, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 57 ; 3 uses
  switch i8 %i.i, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.m
  ], !prof !21

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.b, 0
  br i1 %i.k, label %bb.n, label %bb.s, !prof !7

bb.d:                                             ; preds = %bb.b
  %i.l = icmp eq i64 %i.b, 0
  br i1 %i.l, label %bb.t, label %bb.aj, !prof !7

bb.e:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.j, align 1, !alias.scope !4164, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4165)
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !4165, !noundef !5 ; 2 uses
  %i.p = and i8 %i.m, 63
  %i.q = icmp eq i8 %i.p, 0
  %..i = sext i1 %i.q to i64                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !4165, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !4165, !noundef !5 ; 2 uses
  %i.v = icmp ugt i64 %i.s, 1
  %i.w = icmp ugt i64 %i.u, 32
  %or.cond.i = and i1 %i.v, %i.w                  ; 2 uses
  %.sroa.01.0.neg.i.a = select i1 %or.cond.i, i64 -256, i64 0
  %reass.sub = sub i64 %i.o, %i.b
  %i.x = add i64 %reass.sub, -2
  %i.y = add i64 %i.x, %..i
  %i.z = add i64 %i.y, %.sroa.01.0.neg.i.a        ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !4165, !noundef !5 ; 6 uses
  %i.ac = icmp ult i64 %i.z, %i.ab
  br i1 %i.ac, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.z, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #33, !noalias !4165
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit: ; preds = %bb.e
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !4165, !nonnull !5, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z
  %i.af = load i8, ptr %i.ae, align 1, !noalias !4165, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4166)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  %i.ah = load i8, ptr %i.ag, align 2, !alias.scope !4166, !noundef !5 ; 2 uses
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
  br i1 %i.aq, label %bb.l, label %bb.h, !prof !8

bb.h:                                             ; preds = %bb.g
  %i.ar = sub nuw i64 %i.ab, %i.ap                ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ap ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4167)
  %or.cond.i.i = icmp samesign ult i8 %i.ai, 9
  br i1 %or.cond.i.i, label %bb.j, label %bb.i, !prof !22

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #33, !noalias !4168
  unreachable

bb.j:                                             ; preds = %bb.h
  %.not.i.i = icmp samesign ult i64 %i.ar, %i.aj
  br i1 %.not.i.i, label %bb.k, label %.lr.ph.i.i, !prof !23

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef range(i64 0, -9223372036854775808) %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33, !noalias !4168
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.j
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.au = zext i8 %i.at to i64                    ; 2 uses
  %i.av = icmp eq i8 %i.ai, 1
  br i1 %i.av, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 8
  %i.ba = or disjoint i64 %i.az, %i.au            ; 2 uses
  %i.bb = icmp eq i8 %i.ai, 2
  br i1 %i.bb, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.be = zext i8 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 16
  %i.bg = or disjoint i64 %i.bf, %i.ba            ; 2 uses
  %i.bh = icmp eq i8 %i.ai, 3
  br i1 %i.bh, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.bk = zext i8 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 24
  %i.bm = or disjoint i64 %i.bl, %i.bg            ; 2 uses
  %i.bn = icmp eq i8 %i.ai, 4
  br i1 %i.bn, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.4

.lr.ph.i.i.4:                                     ; preds = %.lr.ph.i.i.3
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bp = load i8, ptr %i.bo, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.bq = zext i8 %i.bp to i64
  %i.br = shl nuw nsw i64 %i.bq, 32
  %i.bs = or disjoint i64 %i.br, %i.bm            ; 2 uses
  %i.bt = icmp eq i8 %i.ai, 5
  br i1 %i.bt, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %.lr.ph.i.i.4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 5
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.bw = zext i8 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 40
  %i.by = or i64 %i.bx, %i.bs                     ; 2 uses
  %i.bz = icmp eq i8 %i.ai, 6
  br i1 %i.bz, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %.lr.ph.i.i.5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.cc = zext i8 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 48
  %i.ce = or i64 %i.cd, %i.by                     ; 2 uses
  %i.cf = icmp eq i8 %i.ai, 7
  br i1 %i.cf, label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %.lr.ph.i.i.6
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !4167, !noalias !4166, !noundef !5
  %i.ci = zext i8 %i.ch to i64
  %i.cj = shl nuw i64 %i.ci, 56
  %i.ck = or i64 %i.cj, %i.ce
  br label %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit

bb.l:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %i.ap, i64 noundef %i.ab, i64 noundef %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #33, !noalias !4166
  unreachable

_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans6output.exit: ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit
  %.sroa.0.0.i = phi i64 [ 0, %_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans5input.exit ], [ %i.au, %.lr.ph.i.i ], [ %i.ba, %.lr.ph.i.i.1 ], [ %i.bg, %.lr.ph.i.i.2 ], [ %i.bm, %.lr.ph.i.i.3 ], [ %i.bs, %.lr.ph.i.i.4 ], [ %i.by, %.lr.ph.i.i.5 ], [ %i.ce, %.lr.ph.i.i.6 ], [ %i.ck, %.lr.ph.i.i.7 ]
  %i.cl = tail call fastcc noundef i64 @_RNvMs4_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateAnyTrans10trans_addr(i8 %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.g, i64 noundef %i.b) #32
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.m:                                             ; preds = %bb.b
  tail call void @_RINvNtCscAsMj0W7j8b_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #33, !noalias !4169
  unreachable

bb.n:                                             ; preds = %bb.c
  %i.cm = load i8, ptr %i.j, align 1, !alias.scope !4164, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4170)
  %i.cn = and i8 %i.cm, 63                        ; 2 uses
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !alias.scope !4170, !noundef !5
  %i.cr = add i64 %i.cq, -1                       ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ct = load i64, ptr %i.cs, align 8, !alias.scope !4170, !noundef !5 ; 2 uses
  %i.cu = icmp ult i64 %i.cr, %i.ct
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cv = load ptr, ptr %i.g, align 8, !alias.scope !4170, !nonnull !5, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cr
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

bb.q:                                             ; preds = %bb.o
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.cr, i64 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #33, !noalias !4170
  unreachable

bb.r:                                             ; preds = %bb.n
  %i.cx = zext nneg i8 %i.cn to i64
  %i.cy = getelementptr i8, ptr @30, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.cy, i64 -1
  br label %_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit

_RNvMs2_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_17StateOneTransNext5input.exit: ; preds = %bb.p, %bb.r
  %.sroa.0.0.in.i = phi ptr [ %i.cw, %bb.p ], [ %i.cz, %bb.r ]
  %.sroa.0.0.i9 = load i8, ptr %.sroa.0.0.in.i, align 1, !noalias !4170, !noundef !5
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.db = load i64, ptr %i.da, align 8, !alias.scope !4164, !noundef !5
  %i.dc = add i64 %i.db, -1
  br label %_RNvMs_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB4_4Node10transition.exit

bb.s:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 24, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #33, !noalias !4169
  unreachable

bb.t:                                             ; preds = %bb.d
  %i.dd = load i8, ptr %i.j, align 1, !alias.scope !4164, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4171)
  %i.de = and i8 %i.dd, 63                        ; 2 uses
  %i.df = icmp eq i8 %i.de, 0                     ; 3 uses
  br i1 %i.df, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dg = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.dh = load i64, ptr %i.dg, align 8, !alias.scope !4171, !noundef !5
  %i.di = add i64 %i.dh, -1                       ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !4171, !noundef !5 ; 2 uses
  %i.dl = icmp ult i64 %i.di, %i.dk
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = load ptr, ptr %i.g, align 8, !alias.scope !4171, !nonnull !5, !noundef !5
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.di
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

bb.w:                                             ; preds = %bb.u
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.di, i64 noundef %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #33, !noalias !4171
  unreachable

bb.x:                                             ; preds = %bb.t
  %i.do = zext nneg i8 %i.de to i64
  %i.dp = getelementptr i8, ptr @30, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 -1
  br label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit: ; preds = %bb.v, %bb.x
  %.sroa.0.0.in.i10 = phi ptr [ %i.dn, %bb.v ], [ %i.dq, %bb.x ]
  %.sroa.0.0.i11 = load i8, ptr %.sroa.0.0.in.i10, align 1, !noalias !4171, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4172)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  %i.ds = load i8, ptr %i.dr, align 2, !alias.scope !4172, !noundef !5 ; 3 uses
  %i.dt = and i8 %i.ds, 15                        ; 10 uses
  %i.du = zext nneg i8 %i.dt to i64               ; 3 uses
  %i.dv = icmp eq i8 %i.dt, 0
  br i1 %i.dv, label %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge, label %bb.y

_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit._RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans6output.exit_crit_edge: ; preds = %_RNvMs3_NtNtCsjsNuU4yXw23_3fst3raw4nodeNtB5_13StateOneTrans5input.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !4173
  %.phi.trans.insert42 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre43.a = load i64, ptr %.phi.trans.insert42, align 8, !alias.scope !4173
  %.pre44.a = lshr exact i8 %i.ds, 4              ; 2 uses
  %.pre45 = sext i1 %i.df to i64
  %.pre46.a = xor i8 %.pre44.a, -1
  %.pre48.a = sext i8 %.pre46.a to i64
  %.pre50.a = add nsw i64 %.pre48.a, %.pre45
  %.pre52 = add i64 %.pre50.a, %.pre
end_hunk_10
