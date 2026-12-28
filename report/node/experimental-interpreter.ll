Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/experimental-interpreter?download=true
inline.NumInlined: 1567
inline.NumDeleted: 747
begin_hunk_0_@_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE16RunActiveThreadsEv:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 6 uses
  %.sroa.1136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.1.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %.sroa.1146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.1141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.1156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit: ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit.lr.ph, %bb.ee
  %i.al = phi i32 [ %i.c, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit.lr.ph ], [ %.pr, %bb.ee ]
  %i.am = add nsw i32 %i.al, -1                   ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !103
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [56 x i8], ptr %.val.i, i64 %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ao, i64 56, i1 false)
  store i32 %i.am, ptr %i.b, align 4, !noalias !103
  %i.ap = load i32, ptr %1, align 8               ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, -1
  br i1 %i.aq, label %.lr.ph.i6, label %._crit_edge.i, !prof !25

._crit_edge.i:                                    ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4) #9
  unreachable

.lr.ph.i6:                                        ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i
  %i.ar = phi i32 [ %i.pa, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i ], [ %i.ap, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE6RemoveEi.exit ] ; 11 uses
  %i.as = load i64, ptr %i.f, align 8
  %i.at = zext nneg i32 %i.ar to i64              ; 3 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %.lr.ph.i6
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #9
  unreachable

bb.c:                                             ; preds = %.lr.ph.i6
  %i.av = load i64, ptr %i.g, align 8
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr %i.g, align 8
  %i.ax = load i32, ptr %i.h, align 8             ; 4 uses
  %.val47.i = load i32, ptr %i.i, align 8         ; 3 uses
  %.val48.i = load ptr, ptr %i.j, align 8
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.val48.i, i64 %i.at ; 3 uses
  %.pn.in.idx.i.i = select i1 %i.ay, i64 0, i64 4
  %.pn.in.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 %.pn.in.idx.i.i
  %.pn.i.i = load i32, ptr %.pn.in.i.i, align 4
  %.0.i.i = icmp eq i32 %.pn.i.i, %.val47.i
  br i1 %.0.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE13DestroyThreadENS3_17InterpreterThreadE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef nonnull byval(%"class.v8::internal::(anonymous namespace)::NfaInterpreter<unsigned char>::InterpreterThread") align 8 %1)
  br label %bb.ee

bb.e:                                             ; preds = %bb.c
  switch i32 %i.ax, label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i [
    i32 0, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 %.val47.i, ptr %i.az, align 4
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 %.val47.i, ptr %i.ba, align 4
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.bb = load ptr, ptr %i.e, align 8
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.at
  %i.bd = load i64, ptr %i.bc, align 4            ; 7 uses
  %.sroa.0257.0.extract.trunc.i = trunc i64 %i.bd to i32
  %.sroa.4258.0.extract.shift.i = lshr i64 %i.bd, 32 ; 4 uses
  %.sroa.4258.0.extract.trunc.i = trunc nuw i64 %.sroa.4258.0.extract.shift.i to i32 ; 7 uses
  switch i32 %.sroa.0257.0.extract.trunc.i, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i [
    i32 3, label %bb.h
    i32 4, label %bb.h
    i32 1, label %bb.o
    i32 5, label %bb.ac
    i32 6, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.sink.split.i
    i32 0, label %bb.cp
    i32 8, label %bb.cs
    i32 2, label %bb.ct
    i32 7, label %bb.cw
    i32 9, label %bb.db
    i32 10, label %bb.db
    i32 11, label %bb.db
    i32 12, label %bb.db
    i32 13, label %bb.dc
    i32 14, label %bb.dd
    i32 15, label %bb.dg
    i32 16, label %bb.dh
    i32 17, label %bb.dk
    i32 18, label %bb.ds
  ]

bb.h:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i
  %i.be = load ptr, ptr %i.ab, align 8            ; 3 uses
  %i.bf = load i32, ptr %i.ad, align 4            ; 3 uses
  %i.bg = load i32, ptr %i.ak, align 8            ; 3 uses
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.aj, align 8
  %i.bj = add nsw i32 %i.bf, 1
  store i32 %i.bj, ptr %i.ad, align 4
  %i.bk = sext i32 %i.bf to i64
  %i.bl = getelementptr inbounds [56 x i8], ptr %i.bi, i64 %i.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(52) %1, i64 52, i1 false)
  br label %bb.ee

bb.j:                                             ; preds = %bb.h
  %i.bm = shl nsw i32 %i.bg, 1
  %i.bn = or disjoint i32 %i.bm, 1                ; 2 uses
  %i.bo = icmp sgt i32 %i.bg, -1
  br i1 %i.bo, label %bb.l, label %bb.k, !prof !23

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bp = zext nneg i32 %i.bn to i64
  %i.bq = mul nuw nsw i64 %i.bp, 56               ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8            ; 2 uses
  %i.bv = sub i64 %i.bs, %i.bu
  %i.bw = icmp ugt i64 %i.bq, %i.bv
  br i1 %i.bw, label %bb.m, label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i, !prof !24

bb.m:                                             ; preds = %bb.l
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.be, i64 noundef %i.bq) #8
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.bt, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i

_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i: ; preds = %bb.m, %bb.l
  %i.bx = phi i64 [ %.pre.i.i.i.i.i.i.i, %bb.m ], [ %i.bu, %bb.l ] ; 2 uses
  %i.by = inttoptr i64 %i.bx to ptr               ; 3 uses
  %i.bz = add i64 %i.bx, %i.bq
  store i64 %i.bz, ptr %i.bt, align 8
  %i.ca = load i32, ptr %i.ad, align 4            ; 3 uses
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %bb.n, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

bb.n:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.cc = load ptr, ptr %i.aj, align 8
  %i.cd = zext nneg i32 %i.ca to i64
  %i.ce = mul nuw nsw i64 %i.cd, 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr align 1 %i.cc, i64 %i.ce, i1 false)
  %.pre.i.i.i.i = load i32, ptr %i.ad, align 4
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i: ; preds = %bb.n, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.cf = phi i32 [ %i.ca, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i ], [ %.pre.i.i.i.i, %bb.n ] ; 2 uses
  store ptr %i.by, ptr %i.aj, align 8
  store i32 %i.bn, ptr %i.ak, align 8
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ad, align 4
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds [56 x i8], ptr %i.by, i64 %i.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.ci, ptr noundef nonnull align 8 dereferenceable(52) %1, i64 52, i1 false)
  br label %bb.ee

bb.o:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i
  %.sroa.0.0.copyload.i = load ptr, ptr %i.af, align 8 ; 5 uses
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 7 uses
  %i.cj = load i32, ptr %i.i, align 8             ; 10 uses
  switch i32 %.sroa.4258.0.extract.trunc.i, label %bb.aa [
    i32 1, label %.split458.i
    i32 3, label %bb.p
    i32 0, label %bb.r
    i32 2, label %bb.s
    i32 4, label %bb.u
    i32 5, label %.loopexit50.i.i
  ]

.split458.i:                                      ; preds = %bb.o
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.critedge.i, label %bb.ab

bb.p:                                             ; preds = %bb.o
  %i.cl = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.cl, label %_ZNK2v84base6VectorIKhE6lengthEv.exit.i.i, label %bb.q, !prof !23

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9, !inline_history !99
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit.i.i:        ; preds = %bb.p
  %i.cm = trunc nuw nsw i64 %.sroa.2.0.copyload.i to i32
  %i.cn = icmp eq i32 %i.cj, %i.cm
  br i1 %i.cn, label %.critedge.i, label %bb.ab

bb.r:                                             ; preds = %bb.o
  %i.co = icmp eq i32 %i.cj, 0
  br i1 %i.co, label %.critedge.i, label %.split.i

.split.i:                                         ; preds = %bb.r
  %i.cp = sext i32 %i.cj to i64
  %i.cq = getelementptr i8, ptr %.sroa.0.0.copyload.i, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 -1
  %i.cs = load i8, ptr %i.cr, align 1
  switch i8 %i.cs, label %bb.ab [
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
  ]

bb.s:                                             ; preds = %bb.o
  %i.ct = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.ct, label %_ZNK2v84base6VectorIKhE6lengthEv.exit16.i.i, label %bb.t, !prof !23

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9, !inline_history !99
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit16.i.i:      ; preds = %bb.s
  %i.cu = trunc nuw nsw i64 %.sroa.2.0.copyload.i to i32
  %i.cv = icmp eq i32 %i.cj, %i.cu
  br i1 %i.cv, label %.critedge.i, label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i

.loopexit50.i.i:                                  ; preds = %bb.o
  br label %bb.u

bb.u:                                             ; preds = %.loopexit50.i.i, %bb.o
  %accumulator.tr.lcssa43.i.i = phi i1 [ false, %bb.o ], [ true, %.loopexit50.i.i ] ; 2 uses
  %i.cw = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.cw, label %_ZNK2v84base6VectorIKhE6lengthEv.exit17.i.i, label %bb.v, !prof !23

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9, !inline_history !99
  unreachable

_ZNK2v84base6VectorIKhE6lengthEv.exit17.i.i:      ; preds = %bb.u
  %i.cx = trunc nuw nsw i64 %.sroa.2.0.copyload.i to i32
  %i.cy = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.cy, label %_ZNK2v84base6VectorIKhE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i, label %bb.w

_ZNK2v84base6VectorIKhE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i: ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit17.i.i
  br i1 %accumulator.tr.lcssa43.i.i, label %.critedge.i, label %bb.ab

bb.w:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit17.i.i
  %i.cz = icmp eq i32 %i.cj, 0
  br i1 %i.cz, label %bb.x, label %_ZNK2v84base6VectorIKhE6lengthEv.exit18.i.i

bb.x:                                             ; preds = %bb.w
  %i.da = load i8, ptr %.sroa.0.0.copyload.i, align 1 ; 3 uses
  %i.db = or i8 %i.da, 32
  %i.dc = add i8 %i.db, -97
  %i.dd = icmp ult i8 %i.dc, 26
  %i.de = add i8 %i.da, -48
  %i.df = icmp ult i8 %i.de, 10
  %i.dg = or i1 %i.df, %i.dd
  %i.dh = icmp eq i8 %i.da, 95
  %i.di = or i1 %i.dh, %i.dg
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i

_ZNK2v84base6VectorIKhE6lengthEv.exit18.i.i:      ; preds = %bb.w
  %2 = icmp eq i32 %i.cj, %i.cx
  br i1 %2, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit18.i.i
  %3 = zext nneg i32 %i.cj to i64
  %i.dj = getelementptr i8, ptr %.sroa.0.0.copyload.i, i64 %3
  %i.dk = getelementptr i8, ptr %i.dj, i64 -1
  %i.dl = load i8, ptr %i.dk, align 1             ; 3 uses
  %i.dm = or i8 %i.dl, 32
  %i.dn = add i8 %i.dm, -97
  %i.do = icmp ult i8 %i.dn, 26
  %i.dp = add i8 %i.dl, -48
  %i.dq = icmp ult i8 %i.dp, 10
  %i.dr = or i1 %i.dq, %i.do
  %i.ds = icmp eq i8 %i.dl, 95
  %i.dt = or i1 %i.ds, %i.dr
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i

bb.z:                                             ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit18.i.i
  %4 = sext i32 %i.cj to i64
  %5 = getelementptr i8, ptr %.sroa.0.0.copyload.i, i64 %4
  %6 = getelementptr i8, ptr %5, i64 -1
  %7 = load <2 x i8>, ptr %6, align 1             ; 3 uses
  %8 = or <2 x i8> %7, splat (i8 32)
  %9 = add <2 x i8> %8, splat (i8 -97)
  %10 = icmp ult <2 x i8> %9, splat (i8 26)
  %11 = add <2 x i8> %7, splat (i8 -48)
  %12 = icmp ult <2 x i8> %11, splat (i8 10)
  %13 = or <2 x i1> %12, %10
  %14 = icmp eq <2 x i8> %7, splat (i8 95)
  %15 = or <2 x i1> %14, %13                      ; 2 uses
  %shift = shufflevector <2 x i1> %15, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = xor <2 x i1> %15, %shift
  %16 = extractelement <2 x i1> %foldExtExtBinop, i64 0
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i

bb.aa:                                            ; preds = %bb.o
  unreachable

_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i: ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit16.i.i
  %i.du = sext i32 %i.cj to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1
  switch i8 %i.dw, label %bb.ab [
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
  ]

_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i: ; preds = %bb.z, %bb.y, %bb.x
  %.0.i91.i = phi i1 [ %i.di, %bb.x ], [ %i.dt, %bb.y ], [ %16, %bb.z ]
  %accumulator.ret.tr.i.i = xor i1 %accumulator.tr.lcssa43.i.i, %.0.i91.i
  br i1 %accumulator.ret.tr.i.i, label %.critedge.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i, %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i, %_ZNK2v84base6VectorIKhE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i, %.split.i, %_ZNK2v84base6VectorIKhE6lengthEv.exit.i.i, %.split458.i
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE13DestroyThreadENS3_17InterpreterThreadE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef nonnull byval(%"class.v8::internal::(anonymous namespace)::NfaInterpreter<unsigned char>::InterpreterThread") align 8 %1)
  br label %bb.ee

.critedge.i:                                      ; preds = %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i, %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i, %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i, %_ZNK2v84base6VectorIKhE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionIhEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i, %_ZNK2v84base6VectorIKhE6lengthEv.exit16.i.i, %.split.i, %.split.i, %bb.r, %_ZNK2v84base6VectorIKhE6lengthEv.exit.i.i, %.split458.i
  %i.dx = add nuw nsw i32 %i.ar, 1
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterIhE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.sink.split.i

bb.ac:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i
  %i.dy = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1611), align 1, !range !21, !noalias !104, !noundef !22
  %i.dz = trunc nuw i8 %i.dy to i1
  %i.ea = load i32, ptr %i.p, align 8, !noalias !104 ; 3 uses
  %i.eb = sext i32 %i.ea to i64                   ; 4 uses
  %i.ec = load ptr, ptr %i.r, align 8, !noalias !104 ; 7 uses
  %.not.i.i.i.i = icmp eq ptr %i.ec, null         ; 2 uses
  br i1 %i.dz, label %bb.ad, label %bb.bk

bb.ad:                                            ; preds = %bb.ac
  br i1 %.not.i.i.i.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !noalias !104
  %.not5.i.i.i.i = icmp ult i64 %i.ee, %i.eb
  br i1 %.not5.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ef = load ptr, ptr %i.ec, align 8, !noalias !104
  store ptr %i.ef, ptr %i.r, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE29NewRegisterArrayUninitializedEv.exit.i.i

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  %i.eg = load ptr, ptr %i.q, align 8, !noalias !104 ; 3 uses
  %i.eh = icmp sgt i32 %i.ea, -1
  br i1 %i.eh, label %bb.ai, label %bb.ah, !prof !23

bb.ah:                                            ; preds = %bb.ag
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9, !noalias !104
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.ei = shl nuw nsw i64 %i.eb, 2
  %i.ej = add nuw nsw i64 %i.ei, 4
  %i.ek = and i64 %i.ej, 17179869176              ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.em = load i64, ptr %i.el, align 8, !noalias !104
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 3 uses
  %i.eo = load i64, ptr %i.en, align 8, !noalias !104 ; 2 uses
  %i.ep = sub i64 %i.em, %i.eo
  %i.eq = icmp ugt i64 %i.ek, %i.ep
  br i1 %i.eq, label %bb.aj, label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i, !prof !24

bb.aj:                                            ; preds = %bb.ai
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.eg, i64 noundef %i.ek) #8, !noalias !104
  %.pre.i.i.i.i.i.i92.i = load i64, ptr %i.en, align 8, !noalias !104
  br label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i

_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i: ; preds = %bb.aj, %bb.ai
  %i.er = phi i64 [ %.pre.i.i.i.i.i.i92.i, %bb.aj ], [ %i.eo, %bb.ai ] ; 2 uses
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = add i64 %i.er, %i.ek
  store i64 %i.et, ptr %i.en, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE29NewRegisterArrayUninitializedEv.exit.i.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE29NewRegisterArrayUninitializedEv.exit.i.i: ; preds = %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i, %bb.af
  %.0.i.i.i.i = phi ptr [ %i.ec, %bb.af ], [ %i.es, %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i ] ; 3 uses
  %i.eu = load i8, ptr %i.k, align 8, !range !21, !noalias !104, !noundef !22
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE29NewRegisterArrayUninitializedEv.exit.i.i
  %i.ew = load ptr, ptr %i.l, align 8, !noalias !104
  %i.ex = load ptr, ptr %i.m, align 8, !noalias !104
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez                    ; 2 uses
  %i.fb = ashr exact i64 %i.fa, 5                 ; 2 uses
  %i.fc = load ptr, ptr %i.t, align 8, !noalias !104 ; 4 uses
  %.not.i.i2.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i2.i.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !104
  %.not5.i.i3.i.i = icmp ult i64 %i.fe, %i.fb
  br i1 %.not5.i.i3.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ff = load ptr, ptr %i.fc, align 8, !noalias !104
  store ptr %i.ff, ptr %i.t, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.fg = load ptr, ptr %i.s, align 8, !noalias !104 ; 3 uses
  %i.fh = icmp ult i64 %i.fb, 4611686018427387903
  br i1 %i.fh, label %bb.ap, label %bb.ao, !prof !23

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9, !noalias !104
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.fi = ashr exact i64 %i.fa, 3
  %i.fj = add nuw nsw i64 %i.fi, 4
  %i.fk = and i64 %i.fj, -8                       ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.fm = load i64, ptr %i.fl, align 8, !noalias !104
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 3 uses
  %i.fo = load i64, ptr %i.fn, align 8, !noalias !104 ; 2 uses
  %i.fp = sub i64 %i.fm, %i.fo
  %i.fq = icmp ugt i64 %i.fk, %i.fp
  br i1 %i.fq, label %bb.aq, label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i, !prof !24

bb.aq:                                            ; preds = %bb.ap
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.fg, i64 noundef %i.fk) #8, !noalias !104
  %.pre.i.i.i.i.i6.i.i = load i64, ptr %i.fn, align 8, !noalias !104
  br label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i

_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i: ; preds = %bb.aq, %bb.ap
  %i.fr = phi i64 [ %.pre.i.i.i.i.i6.i.i, %bb.aq ], [ %i.fo, %bb.ap ] ; 2 uses
  %i.fs = inttoptr i64 %i.fr to ptr
  %i.ft = add i64 %i.fr, %i.fk
  store i64 %i.ft, ptr %i.fn, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i: ; preds = %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i, %bb.am, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE29NewRegisterArrayUninitializedEv.exit.i.i
  %i.fu = phi ptr [ null, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE29NewRegisterArrayUninitializedEv.exit.i.i ], [ %i.fc, %bb.am ], [ %i.fs, %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i ] ; 3 uses
  %i.fv = load i32, ptr %i.v, align 4, !noalias !104 ; 2 uses
  %i.fw = sext i32 %i.fv to i64                   ; 2 uses
  %i.fx = load ptr, ptr %i.w, align 8, !noalias !104 ; 4 uses
  %.not.i.i7.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i7.i.i, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load i64, ptr %i.fy, align 8, !noalias !104
  %.not5.i.i8.i.i = icmp ult i64 %i.fz, %i.fw
  br i1 %.not5.i.i8.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ga = load ptr, ptr %i.fx, align 8, !noalias !104
  store ptr %i.ga, ptr %i.w, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE36NewQuantifierClockArrayUninitializedEv.exit.i.i

bb.at:                                            ; preds = %bb.ar, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i
  %i.gb = load ptr, ptr %i.u, align 8, !noalias !104 ; 3 uses
  %i.gc = icmp sgt i32 %i.fv, -1
  br i1 %i.gc, label %bb.av, label %bb.au, !prof !23

bb.au:                                            ; preds = %bb.at
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9, !noalias !104
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.gd = shl nuw nsw i64 %i.fw, 3                ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gf = load i64, ptr %i.ge, align 8, !noalias !104
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 16 ; 3 uses
  %i.gh = load i64, ptr %i.gg, align 8, !noalias !104 ; 2 uses
  %i.gi = sub i64 %i.gf, %i.gh
  %i.gj = icmp ugt i64 %i.gd, %i.gi
  br i1 %i.gj, label %bb.aw, label %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i, !prof !24

bb.aw:                                            ; preds = %bb.av
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.gb, i64 noundef %i.gd) #8, !noalias !104
  %.pre.i.i.i.i.i10.i.i = load i64, ptr %i.gg, align 8, !noalias !104
  br label %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i

_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i: ; preds = %bb.aw, %bb.av
  %i.gk = phi i64 [ %.pre.i.i.i.i.i10.i.i, %bb.aw ], [ %i.gh, %bb.av ] ; 2 uses
  %i.gl = inttoptr i64 %i.gk to ptr
  %i.gm = add i64 %i.gk, %i.gd
  store i64 %i.gm, ptr %i.gg, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE36NewQuantifierClockArrayUninitializedEv.exit.i.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE36NewQuantifierClockArrayUninitializedEv.exit.i.i: ; preds = %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i, %bb.as
  %.0.i.i9.i.i = phi ptr [ %i.fx, %bb.as ], [ %i.gl, %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i ] ; 3 uses
  %i.gn = load i32, ptr %i.p, align 8, !noalias !104 ; 2 uses
  %i.go = sext i32 %i.gn to i64                   ; 2 uses
  %i.gp = load ptr, ptr %i.y, align 8, !noalias !104 ; 4 uses
  %.not.i.i11.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i11.i.i, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE36NewQuantifierClockArrayUninitializedEv.exit.i.i
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load i64, ptr %i.gq, align 8, !noalias !104
  %.not5.i.i12.i.i = icmp ult i64 %i.gr, %i.go
  br i1 %.not5.i.i12.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gs = load ptr, ptr %i.gp, align 8, !noalias !104
  store ptr %i.gs, ptr %i.y, align 8, !noalias !104
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE33NewCaptureClockArrayUninitializedEv.exit.i.i

bb.az:                                            ; preds = %bb.ax, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterIhE36NewQuantifierClockArrayUninitializedEv.exit.i.i
  %i.gt = load ptr, ptr %i.x, align 8, !noalias !104 ; 3 uses
  %i.gu = icmp sgt i32 %i.gn, -1
end_hunk_0
begin_hunk_1_@_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE16RunActiveThreadsEv:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 6 uses
  %.sroa.1136.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.sroa.1.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %.sroa.1146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.1141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.1156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit: ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit.lr.ph, %bb.ef
  %i.al = phi i32 [ %i.c, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit.lr.ph ], [ %.pr, %bb.ef ]
  %i.am = add nsw i32 %i.al, -1                   ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8, !noalias !169
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [56 x i8], ptr %.val.i, i64 %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ao, i64 56, i1 false)
  store i32 %i.am, ptr %i.b, align 4, !noalias !169
  %i.ap = load i32, ptr %1, align 8               ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, -1
  br i1 %i.aq, label %.lr.ph.i6, label %._crit_edge.i, !prof !25

._crit_edge.i:                                    ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4) #9
  unreachable

.lr.ph.i6:                                        ; preds = %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i
  %i.ar = phi i32 [ %i.oy, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i ], [ %i.ap, %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE6RemoveEi.exit ] ; 11 uses
  %i.as = load i64, ptr %i.f, align 8
  %i.at = zext nneg i32 %i.ar to i64              ; 3 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.c, label %bb.b, !prof !23

bb.b:                                             ; preds = %.lr.ph.i6
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #9
  unreachable

bb.c:                                             ; preds = %.lr.ph.i6
  %i.av = load i64, ptr %i.g, align 8
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr %i.g, align 8
  %i.ax = load i32, ptr %i.h, align 8             ; 4 uses
  %.val47.i = load i32, ptr %i.i, align 8         ; 3 uses
  %.val48.i = load ptr, ptr %i.j, align 8
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.val48.i, i64 %i.at ; 3 uses
  %.pn.in.idx.i.i = select i1 %i.ay, i64 0, i64 4
  %.pn.in.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 %.pn.in.idx.i.i
  %.pn.i.i = load i32, ptr %.pn.in.i.i, align 4
  %.0.i.i = icmp eq i32 %.pn.i.i, %.val47.i
  br i1 %.0.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE13DestroyThreadENS3_17InterpreterThreadE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef nonnull byval(%"class.v8::internal::(anonymous namespace)::NfaInterpreter<unsigned short>::InterpreterThread") align 8 %1)
  br label %bb.ef

bb.e:                                             ; preds = %bb.c
  switch i32 %i.ax, label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i [
    i32 0, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 %.val47.i, ptr %i.az, align 4
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 %.val47.i, ptr %i.ba, align 4
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.bb = load ptr, ptr %i.e, align 8
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.at
  %i.bd = load i64, ptr %i.bc, align 4            ; 7 uses
  %.sroa.0257.0.extract.trunc.i = trunc i64 %i.bd to i32
  %.sroa.4258.0.extract.shift.i = lshr i64 %i.bd, 32 ; 4 uses
  %.sroa.4258.0.extract.trunc.i = trunc nuw i64 %.sroa.4258.0.extract.shift.i to i32 ; 7 uses
  switch i32 %.sroa.0257.0.extract.trunc.i, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.i [
    i32 3, label %bb.h
    i32 4, label %bb.h
    i32 1, label %bb.o
    i32 5, label %bb.ad
    i32 6, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.sink.split.i
    i32 0, label %bb.cq
    i32 8, label %bb.ct
    i32 2, label %bb.cu
    i32 7, label %bb.cx
    i32 9, label %bb.dc
    i32 10, label %bb.dc
    i32 11, label %bb.dc
    i32 12, label %bb.dc
    i32 13, label %bb.dd
    i32 14, label %bb.de
    i32 15, label %bb.dh
    i32 16, label %bb.di
    i32 17, label %bb.dl
    i32 18, label %bb.dt
  ]

bb.h:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i
  %i.be = load ptr, ptr %i.ab, align 8            ; 3 uses
  %i.bf = load i32, ptr %i.ad, align 4            ; 3 uses
  %i.bg = load i32, ptr %i.ak, align 8            ; 3 uses
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.aj, align 8
  %i.bj = add nsw i32 %i.bf, 1
  store i32 %i.bj, ptr %i.ad, align 4
  %i.bk = sext i32 %i.bf to i64
  %i.bl = getelementptr inbounds [56 x i8], ptr %i.bi, i64 %i.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(52) %1, i64 52, i1 false)
  br label %bb.ef

bb.j:                                             ; preds = %bb.h
  %i.bm = shl nsw i32 %i.bg, 1
  %i.bn = or disjoint i32 %i.bm, 1                ; 2 uses
  %i.bo = icmp sgt i32 %i.bg, -1
  br i1 %i.bo, label %bb.l, label %bb.k, !prof !23

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bp = zext nneg i32 %i.bn to i64
  %i.bq = mul nuw nsw i64 %i.bp, 56               ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8            ; 2 uses
  %i.bv = sub i64 %i.bs, %i.bu
  %i.bw = icmp ugt i64 %i.bq, %i.bv
  br i1 %i.bw, label %bb.m, label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i, !prof !24

bb.m:                                             ; preds = %bb.l
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.be, i64 noundef %i.bq) #8
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.bt, align 8
  br label %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i

_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i: ; preds = %bb.m, %bb.l
  %i.bx = phi i64 [ %.pre.i.i.i.i.i.i.i, %bb.m ], [ %i.bu, %bb.l ] ; 2 uses
  %i.by = inttoptr i64 %i.bx to ptr               ; 3 uses
  %i.bz = add i64 %i.bx, %i.bq
  store i64 %i.bz, ptr %i.bt, align 8
  %i.ca = load i32, ptr %i.ad, align 4            ; 3 uses
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %bb.n, label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

bb.n:                                             ; preds = %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.cc = load ptr, ptr %i.aj, align 8
  %i.cd = zext nneg i32 %i.ca to i64
  %i.ce = mul nuw nsw i64 %i.cd, 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr align 1 %i.cc, i64 %i.ce, i1 false)
  %.pre.i.i.i.i = load i32, ptr %i.ad, align 4
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i

_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE9ResizeAddERKS5_PNS0_4ZoneE.exit.i.i: ; preds = %bb.n, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i
  %i.cf = phi i32 [ %i.ca, %_ZN2v88internal4Zone13AllocateArrayINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEA_S6_EEPT_m.exit.i.i.i.i.i ], [ %.pre.i.i.i.i, %bb.n ] ; 2 uses
  store ptr %i.by, ptr %i.aj, align 8
  store i32 %i.bn, ptr %i.ak, align 8
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ad, align 4
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds [56 x i8], ptr %i.by, i64 %i.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.ci, ptr noundef nonnull align 8 dereferenceable(52) %1, i64 52, i1 false)
  br label %bb.ef

bb.o:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i
  %.sroa.0.0.copyload.i = load ptr, ptr %i.af, align 8 ; 5 uses
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 7 uses
  %i.cj = load i32, ptr %i.i, align 8             ; 9 uses
  switch i32 %.sroa.4258.0.extract.trunc.i, label %bb.ac [
    i32 1, label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i
    i32 3, label %bb.p
    i32 0, label %bb.r
    i32 2, label %bb.t
    i32 4, label %bb.w
    i32 5, label %.loopexit47.i.i
  ]

bb.p:                                             ; preds = %bb.o
  %i.ck = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.ck, label %_ZNK2v84base6VectorIKtE6lengthEv.exit.i.i, label %bb.q, !prof !23

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9, !inline_history !165
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit.i.i:        ; preds = %bb.p
  %i.cl = trunc nuw nsw i64 %.sroa.2.0.copyload.i to i32
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i

bb.r:                                             ; preds = %bb.o
  %i.cm = icmp eq i32 %i.cj, 0
  br i1 %i.cm, label %.critedge.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = sext i32 %i.cj to i64
  %i.co = getelementptr [2 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 -2
  %i.cq = load i16, ptr %i.cp, align 2
  switch i16 %i.cq, label %.critedge293.i [
    i16 8232, label %.critedge.i
    i16 13, label %.critedge.i
    i16 10, label %.critedge.i
    i16 8233, label %.critedge.i
  ]

bb.t:                                             ; preds = %bb.o
  %i.cr = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.cr, label %_ZNK2v84base6VectorIKtE6lengthEv.exit16.i.i, label %bb.u, !prof !23

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9, !inline_history !165
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit16.i.i:      ; preds = %bb.t
  %i.cs = trunc nuw nsw i64 %.sroa.2.0.copyload.i to i32
  %i.ct = icmp eq i32 %i.cj, %i.cs
  br i1 %i.ct, label %.critedge.i, label %bb.v

bb.v:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit16.i.i
  %i.cu = sext i32 %i.cj to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2
  switch i16 %i.cw, label %.critedge293.i [
    i16 8232, label %.critedge.i
    i16 13, label %.critedge.i
    i16 10, label %.critedge.i
    i16 8233, label %.critedge.i
  ]

.loopexit47.i.i:                                  ; preds = %bb.o
  br label %bb.w

bb.w:                                             ; preds = %.loopexit47.i.i, %bb.o
  %accumulator.tr.lcssa40.i.i = phi i1 [ false, %bb.o ], [ true, %.loopexit47.i.i ] ; 2 uses
  %i.cx = icmp ult i64 %.sroa.2.0.copyload.i, 2147483648
  br i1 %i.cx, label %_ZNK2v84base6VectorIKtE6lengthEv.exit17.i.i, label %bb.x, !prof !23

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #9, !inline_history !165
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit17.i.i:      ; preds = %bb.w
  %i.cy = trunc nuw nsw i64 %.sroa.2.0.copyload.i to i32
  %i.cz = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.cz, label %_ZNK2v84base6VectorIKtE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i, label %bb.y

_ZNK2v84base6VectorIKtE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i: ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit17.i.i
  br i1 %accumulator.tr.lcssa40.i.i, label %.critedge.i, label %.critedge293.i

bb.y:                                             ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit17.i.i
  %i.da = icmp eq i32 %i.cj, 0
  br i1 %i.da, label %bb.z, label %_ZNK2v84base6VectorIKtE6lengthEv.exit18.i.i

bb.z:                                             ; preds = %bb.y
  %i.db = load i16, ptr %.sroa.0.0.copyload.i, align 2 ; 3 uses
  %i.dc = or i16 %i.db, 32
  %i.dd = add i16 %i.dc, -97
  %i.de = icmp ult i16 %i.dd, 26
  %i.df = add i16 %i.db, -48
  %i.dg = icmp ult i16 %i.df, 10
  %i.dh = or i1 %i.dg, %i.de
  %i.di = icmp eq i16 %i.db, 95
  %i.dj = or i1 %i.di, %i.dh
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i

_ZNK2v84base6VectorIKtE6lengthEv.exit18.i.i:      ; preds = %bb.y
  %2 = icmp eq i32 %i.cj, %i.cy
  br i1 %2, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit18.i.i
  %3 = zext nneg i32 %i.cj to i64
  %i.dk = getelementptr [2 x i8], ptr %.sroa.0.0.copyload.i, i64 %3
  %i.dl = getelementptr i8, ptr %i.dk, i64 -2
  %i.dm = load i16, ptr %i.dl, align 2            ; 3 uses
  %i.dn = or i16 %i.dm, 32
  %i.do = add i16 %i.dn, -97
  %i.dp = icmp ult i16 %i.do, 26
  %i.dq = add i16 %i.dm, -48
  %i.dr = icmp ult i16 %i.dq, 10
  %i.ds = or i1 %i.dr, %i.dp
  %i.dt = icmp eq i16 %i.dm, 95
  %i.du = or i1 %i.dt, %i.ds
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i

bb.ab:                                            ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit18.i.i
  %4 = sext i32 %i.cj to i64
  %5 = getelementptr [2 x i8], ptr %.sroa.0.0.copyload.i, i64 %4
  %6 = getelementptr i8, ptr %5, i64 -2
  %7 = load <2 x i16>, ptr %6, align 2            ; 3 uses
  %8 = or <2 x i16> %7, splat (i16 32)
  %9 = add <2 x i16> %8, splat (i16 -97)
  %10 = icmp ult <2 x i16> %9, splat (i16 26)
  %11 = add <2 x i16> %7, splat (i16 -48)
  %12 = icmp ult <2 x i16> %11, splat (i16 10)
  %13 = or <2 x i1> %12, %10
  %14 = icmp eq <2 x i16> %7, splat (i16 95)
  %15 = or <2 x i1> %14, %13                      ; 2 uses
  %shift = shufflevector <2 x i1> %15, <2 x i1> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = xor <2 x i1> %15, %shift
  %16 = extractelement <2 x i1> %foldExtExtBinop, i64 0
  br label %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i

bb.ac:                                            ; preds = %bb.o
  unreachable

_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i: ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit.i.i, %bb.o
  %.pn.i = phi i32 [ %i.cl, %_ZNK2v84base6VectorIKtE6lengthEv.exit.i.i ], [ 0, %bb.o ]
  %.0.i91.ph.i = icmp eq i32 %i.cj, %.pn.i
  br i1 %.0.i91.ph.i, label %.critedge.i, label %.critedge293.i

_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i: ; preds = %bb.ab, %bb.aa, %bb.z
  %.0.i91.i = phi i1 [ %i.dj, %bb.z ], [ %i.du, %bb.aa ], [ %16, %bb.ab ]
  %accumulator.ret.tr.i.i = xor i1 %accumulator.tr.lcssa40.i.i, %.0.i91.i
  br i1 %accumulator.ret.tr.i.i, label %.critedge.i, label %.critedge293.i

.critedge293.i:                                   ; preds = %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i, %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i, %_ZNK2v84base6VectorIKtE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i, %bb.v, %bb.s
  tail call fastcc void @_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE13DestroyThreadENS3_17InterpreterThreadE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef nonnull byval(%"class.v8::internal::(anonymous namespace)::NfaInterpreter<unsigned short>::InterpreterThread") align 8 %1)
  br label %bb.ef

.critedge.i:                                      ; preds = %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.i, %_ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit.thr_comm.i, %_ZNK2v84base6VectorIKtE6lengthEv.exit17.i._ZN2v88internal12_GLOBAL__N_118SatisfiesAssertionItEEbNS0_15RegExpAssertion4TypeENS_4base6VectorIKT_EEi.exit_crit_edge.i, %bb.v, %bb.v, %bb.v, %bb.v, %_ZNK2v84base6VectorIKtE6lengthEv.exit16.i.i, %bb.s, %bb.s, %bb.s, %bb.s, %bb.r
  %i.dv = add nuw nsw i32 %i.ar, 1
  br label %_ZN2v88internal8ZoneListINS0_12_GLOBAL__N_114NfaInterpreterItE17InterpreterThreadEE3AddERKS5_PNS0_4ZoneE.exit.sink.split.i

bb.ad:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE15MarkPcProcessedEiNS3_17InterpreterThread17ConsumedCharacterE.exit.i
  %i.dw = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 1611), align 1, !range !21, !noalias !170, !noundef !22
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = load i32, ptr %i.p, align 8, !noalias !170 ; 3 uses
  %i.dz = sext i32 %i.dy to i64                   ; 4 uses
  %i.ea = load ptr, ptr %i.r, align 8, !noalias !170 ; 7 uses
  %.not.i.i.i.i = icmp eq ptr %i.ea, null         ; 2 uses
  br i1 %i.dx, label %bb.ae, label %bb.bl

bb.ae:                                            ; preds = %bb.ad
  br i1 %.not.i.i.i.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !170
  %.not5.i.i.i.i = icmp ult i64 %i.ec, %i.dz
  br i1 %.not5.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ed = load ptr, ptr %i.ea, align 8, !noalias !170
  store ptr %i.ed, ptr %i.r, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE29NewRegisterArrayUninitializedEv.exit.i.i

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %i.ee = load ptr, ptr %i.q, align 8, !noalias !170 ; 3 uses
  %i.ef = icmp sgt i32 %i.dy, -1
  br i1 %i.ef, label %bb.aj, label %bb.ai, !prof !23

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9, !noalias !170
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.eg = shl nuw nsw i64 %i.dz, 2
  %i.eh = add nuw nsw i64 %i.eg, 4
  %i.ei = and i64 %i.eh, 17179869176              ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !170
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 3 uses
  %i.em = load i64, ptr %i.el, align 8, !noalias !170 ; 2 uses
  %i.en = sub i64 %i.ek, %i.em
  %i.eo = icmp ugt i64 %i.ei, %i.en
  br i1 %i.eo, label %bb.ak, label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i, !prof !24

bb.ak:                                            ; preds = %bb.aj
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.ee, i64 noundef %i.ei) #8, !noalias !170
  %.pre.i.i.i.i.i.i92.i = load i64, ptr %i.el, align 8, !noalias !170
  br label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i

_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %i.ep = phi i64 [ %.pre.i.i.i.i.i.i92.i, %bb.ak ], [ %i.em, %bb.aj ] ; 2 uses
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = add i64 %i.ep, %i.ei
  store i64 %i.er, ptr %i.el, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE29NewRegisterArrayUninitializedEv.exit.i.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE29NewRegisterArrayUninitializedEv.exit.i.i: ; preds = %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i, %bb.ag
  %.0.i.i.i.i = phi ptr [ %i.ea, %bb.ag ], [ %i.eq, %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i.i.i ] ; 3 uses
  %i.es = load i8, ptr %i.k, align 8, !range !21, !noalias !170, !noundef !22
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i, label %bb.al

bb.al:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE29NewRegisterArrayUninitializedEv.exit.i.i
  %i.eu = load ptr, ptr %i.l, align 8, !noalias !170
  %i.ev = load ptr, ptr %i.m, align 8, !noalias !170
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = sub i64 %i.ew, %i.ex                    ; 2 uses
  %i.ez = ashr exact i64 %i.ey, 5                 ; 2 uses
  %i.fa = load ptr, ptr %i.t, align 8, !noalias !170 ; 4 uses
  %.not.i.i2.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i2.i.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !noalias !170
  %.not5.i.i3.i.i = icmp ult i64 %i.fc, %i.ez
  br i1 %.not5.i.i3.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fd = load ptr, ptr %i.fa, align 8, !noalias !170
  store ptr %i.fd, ptr %i.t, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i

bb.ao:                                            ; preds = %bb.am, %bb.al
  %i.fe = load ptr, ptr %i.s, align 8, !noalias !170 ; 3 uses
  %i.ff = icmp ult i64 %i.ez, 4611686018427387903
  br i1 %i.ff, label %bb.aq, label %bb.ap, !prof !23

bb.ap:                                            ; preds = %bb.ao
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9, !noalias !170
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.fg = ashr exact i64 %i.ey, 3
  %i.fh = add nuw nsw i64 %i.fg, 4
  %i.fi = and i64 %i.fh, -8                       ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !170
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 3 uses
  %i.fm = load i64, ptr %i.fl, align 8, !noalias !170 ; 2 uses
  %i.fn = sub i64 %i.fk, %i.fm
  %i.fo = icmp ugt i64 %i.fi, %i.fn
  br i1 %i.fo, label %bb.ar, label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i, !prof !24

bb.ar:                                            ; preds = %bb.aq
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.fe, i64 noundef %i.fi) #8, !noalias !170
  %.pre.i.i.i.i.i6.i.i = load i64, ptr %i.fl, align 8, !noalias !170
  br label %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i

_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i: ; preds = %bb.ar, %bb.aq
  %i.fp = phi i64 [ %.pre.i.i.i.i.i6.i.i, %bb.ar ], [ %i.fm, %bb.aq ] ; 2 uses
  %i.fq = inttoptr i64 %i.fp to ptr
  %i.fr = add i64 %i.fp, %i.fi
  store i64 %i.fr, ptr %i.fl, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i: ; preds = %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i, %bb.an, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE29NewRegisterArrayUninitializedEv.exit.i.i
  %i.fs = phi ptr [ null, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE29NewRegisterArrayUninitializedEv.exit.i.i ], [ %i.fa, %bb.an ], [ %i.fq, %_ZN2v88internal13ZoneAllocatorIiE8allocateEm.exit.i.i5.i.i ] ; 3 uses
  %i.ft = load i32, ptr %i.v, align 4, !noalias !170 ; 2 uses
  %i.fu = sext i32 %i.ft to i64                   ; 2 uses
  %i.fv = load ptr, ptr %i.w, align 8, !noalias !170 ; 4 uses
  %.not.i.i7.i.i = icmp eq ptr %i.fv, null
  br i1 %.not.i.i7.i.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !170
  %.not5.i.i8.i.i = icmp ult i64 %i.fx, %i.fu
  br i1 %.not5.i.i8.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fy = load ptr, ptr %i.fv, align 8, !noalias !170
  store ptr %i.fy, ptr %i.w, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE36NewQuantifierClockArrayUninitializedEv.exit.i.i

bb.au:                                            ; preds = %bb.as, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE41NewLookaroundMatchIndexArrayUninitializedEv.exit.i.i
  %i.fz = load ptr, ptr %i.u, align 8, !noalias !170 ; 3 uses
  %i.ga = icmp sgt i32 %i.ft, -1
  br i1 %i.ga, label %bb.aw, label %bb.av, !prof !23

bb.av:                                            ; preds = %bb.au
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #9, !noalias !170
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.gb = shl nuw nsw i64 %i.fu, 3                ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gd = load i64, ptr %i.gc, align 8, !noalias !170
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fz, i64 16 ; 3 uses
  %i.gf = load i64, ptr %i.ge, align 8, !noalias !170 ; 2 uses
  %i.gg = sub i64 %i.gd, %i.gf
  %i.gh = icmp ugt i64 %i.gb, %i.gg
  br i1 %i.gh, label %bb.ax, label %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i, !prof !24

bb.ax:                                            ; preds = %bb.aw
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %i.fz, i64 noundef %i.gb) #8, !noalias !170
  %.pre.i.i.i.i.i10.i.i = load i64, ptr %i.ge, align 8, !noalias !170
  br label %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i

_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i: ; preds = %bb.ax, %bb.aw
  %i.gi = phi i64 [ %.pre.i.i.i.i.i10.i.i, %bb.ax ], [ %i.gf, %bb.aw ] ; 2 uses
  %i.gj = inttoptr i64 %i.gi to ptr
  %i.gk = add i64 %i.gi, %i.gb
  store i64 %i.gk, ptr %i.ge, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE36NewQuantifierClockArrayUninitializedEv.exit.i.i

_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE36NewQuantifierClockArrayUninitializedEv.exit.i.i: ; preds = %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i, %bb.at
  %.0.i.i9.i.i = phi ptr [ %i.fv, %bb.at ], [ %i.gj, %_ZN2v88internal13ZoneAllocatorImE8allocateEm.exit.i.i.i.i ] ; 3 uses
  %i.gl = load i32, ptr %i.p, align 8, !noalias !170 ; 2 uses
  %i.gm = sext i32 %i.gl to i64                   ; 2 uses
  %i.gn = load ptr, ptr %i.y, align 8, !noalias !170 ; 4 uses
  %.not.i.i11.i.i = icmp eq ptr %i.gn, null
  br i1 %.not.i.i11.i.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE36NewQuantifierClockArrayUninitializedEv.exit.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load i64, ptr %i.go, align 8, !noalias !170
  %.not5.i.i12.i.i = icmp ult i64 %i.gp, %i.gm
  br i1 %.not5.i.i12.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gq = load ptr, ptr %i.gn, align 8, !noalias !170
  store ptr %i.gq, ptr %i.y, align 8, !noalias !170
  br label %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE33NewCaptureClockArrayUninitializedEv.exit.i.i

bb.ba:                                            ; preds = %bb.ay, %_ZN2v88internal12_GLOBAL__N_114NfaInterpreterItE36NewQuantifierClockArrayUninitializedEv.exit.i.i
  %i.gr = load ptr, ptr %i.x, align 8, !noalias !170 ; 3 uses
  %i.gs = icmp sgt i32 %i.gl, -1
end_hunk_1
