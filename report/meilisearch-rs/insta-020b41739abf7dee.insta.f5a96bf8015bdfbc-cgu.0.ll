Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/insta-020b41739abf7dee.insta.f5a96bf8015bdfbc-cgu.0?download=true
inline.NumInlined: 7723
inline.NumDeleted: 3104
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 123
loop-unroll.NumUnrolled: 145
begin_hunk_0_@_ZN5insta7content7Content7as_u12817hd349e26858d9fd28E:bb.a

.split:                                           ; preds = %tailrecurse.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.tr.i.i, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !noundef !30 ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, -1
  %i.ac = zext nneg i32 %i.aa to i64
  br i1 %i.ab, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6

.split11:                                         ; preds = %tailrecurse.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr.i.i, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !30 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6

.split17:                                         ; preds = %tailrecurse.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr.i.i, i64 16
  %i.ah = load i128, ptr %i.ag, align 16, !noundef !30 ; 2 uses
  %i.ai = icmp ult i128 %i.ah, 18446744073709551616
  %i.aj = trunc nuw i128 %i.ah to i64
  br i1 %i.ai, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6

_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit: ; preds = %tailrecurse.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr.i.i, i64 16
  %i.al = load i128, ptr %i.ak, align 16, !noundef !30 ; 2 uses
  %i.am = icmp ult i128 %i.al, 18446744073709551616
  %i.an = trunc nuw i128 %i.al to i64
  br i1 %i.am, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6

bb.l:                                             ; preds = %tailrecurse.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr.i, i64 16
  %i.ap = load i128, ptr %i.ao, align 16, !noundef !30
  br label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6.sink.split

bb.m:                                             ; preds = %tailrecurse.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr.i, i64 16
  %i.ar = load i128, ptr %i.aq, align 16, !noundef !30 ; 2 uses
  %i.as = icmp sgt i128 %i.ar, -1
  br i1 %i.as, label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6.sink.split, label %tailrecurse.i.i.preheader

tailrecurse.i.i.preheader:                        ; preds = %tailrecurse.i, %bb.m
  br label %tailrecurse.i.i

_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6.sink.split: ; preds = %bb.m, %bb.l, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread
  %.sink = phi i128 [ %i.au, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread ], [ %i.ap, %bb.l ], [ %i.ar, %bb.m ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sink, ptr %i.at, align 16
  br label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6

_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6: ; preds = %tailrecurse.i.i, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6.sink.split, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit, %.split, %.split11, %.split13, %.split15, %.split17
  %storemerge.sink = phi i128 [ 0, %.split13 ], [ 0, %.split15 ], [ 1, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6.sink.split ], [ 0, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit ], [ 0, %.split17 ], [ 0, %.split ], [ 0, %.split11 ], [ 0, %tailrecurse.i.i ]
  store i128 %storemerge.sink, ptr %0, align 16
  ret void

_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %.split17, %.split15, %.split13, %.split11, %.split, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit
  %.sroa.14.0.i5 = phi i64 [ %i.aj, %.split17 ], [ %i.an, %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit ], [ %i.ac, %.split ], [ %i.ae, %.split11 ], [ %i.y, %.split13 ], [ %i.u, %.split15 ], [ %i.q, %bb.k ], [ %i.o, %bb.j ], [ %i.l, %bb.i ], [ %i.i, %bb.h ]
  %i.au = zext i64 %.sroa.14.0.i5 to i128
  br label %_ZN5insta7content7Content6as_u6417h7cc80e7065c7774dE.exit.thread6.sink.split
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { ptr, i64 } @_ZN5insta7content7Content8as_bytes17h01323cbb918db8cdE(ptr noalias noundef readonly align 16 captures(none) dereferenceable(64) %0) unnamed_addr #28 !guid !15489 {
bb.a:
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %bb.d, %bb.a
  %.tr.i = phi ptr [ %0, %bb.a ], [ %i.c, %bb.d ] ; 4 uses
  %i.a = load i8, ptr %.tr.i, align 16, !range !64, !noundef !30 ; 2 uses
  switch i8 %i.a, label %_ZN5insta7content7Content13resolve_inner17he9e20ff69c8db45bE.exit [
    i8 17, label %bb.d
    i8 21, label %bb.b
    i8 22, label %bb.c
  ]

bb.b:                                             ; preds = %tailrecurse.i
  br label %bb.d

bb.c:                                             ; preds = %tailrecurse.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %tailrecurse.i
  %.sink.i = phi i64 [ 40, %bb.c ], [ 24, %bb.b ], [ 8, %tailrecurse.i ]
  %i.b = getelementptr inbounds nuw i8, ptr %.tr.i, i64 %.sink.i
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !30, !align !63, !noundef !30
  br label %tailrecurse.i

_ZN5insta7content7Content13resolve_inner17he9e20ff69c8db45bE.exit: ; preds = %tailrecurse.i
  %i.d = icmp eq i8 %i.a, 15                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.tr.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !30
  %i.g = getelementptr inbounds nuw i8, ptr %.tr.i, i64 24
  %i.h = load i64, ptr %i.g, align 8
  %.sroa.3.0 = select i1 %i.d, i64 %i.h, i64 undef
  %.sroa.0.0 = select i1 %i.d, ptr %i.f, ptr null
  %i.i = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, i64 } %i.i, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.j
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { ptr, i64 } @_ZN5insta7content7Content8as_slice17h0a166e094d9617c5E(ptr noalias noundef readonly align 16 captures(none) dereferenceable(64) %0) unnamed_addr #28 !guid !15490 {
bb.a:
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %bb.d, %bb.a
  %.tr.i = phi ptr [ %0, %bb.a ], [ %i.c, %bb.d ] ; 3 uses
  %i.a = load i8, ptr %.tr.i, align 16, !range !64, !noundef !30
  switch i8 %i.a, label %.loopexit [
    i8 17, label %bb.d
    i8 21, label %bb.b
    i8 22, label %bb.c
    i8 23, label %.loopexit14
    i8 24, label %.loopexit14
    i8 26, label %bb.e
  ]

bb.b:                                             ; preds = %tailrecurse.i
  br label %bb.d

bb.c:                                             ; preds = %tailrecurse.i
  br label %bb.d

bb.d:                                             ; preds = %tailrecurse.i, %bb.c, %bb.b
  %.sink.i = phi i64 [ 40, %bb.c ], [ 24, %bb.b ], [ 8, %tailrecurse.i ]
  %i.b = getelementptr inbounds nuw i8, ptr %.tr.i, i64 %.sink.i
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !30, !align !63, !noundef !30
  br label %tailrecurse.i

.loopexit14:                                      ; preds = %tailrecurse.i, %tailrecurse.i
  br label %bb.e

bb.e:                                             ; preds = %tailrecurse.i, %.loopexit14
  %.sink = phi i64 [ 8, %.loopexit14 ], [ 40, %tailrecurse.i ]
  %i.d = getelementptr inbounds nuw i8, ptr %.tr.i, i64 %.sink ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !30, !noundef !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !30
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse.i, %bb.e
  %.sroa.3.0 = phi i64 [ %i.h, %bb.e ], [ undef, %tailrecurse.i ]
  %.sroa.0.0 = phi ptr [ %i.f, %bb.e ], [ null, %tailrecurse.i ]
  %i.i = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, i64 } %i.i, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.j
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_ZN5insta7runtime15assert_snapshot17h1e63cc8134f2e2b1E(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %5, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %7, i64 noundef %8, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %9, i64 noundef %10, i32 noundef %11, ptr noalias noundef nonnull readonly align 1 captures(none) %12, i64 noundef %13) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16180 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [48 x i8], align 8                ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 10 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [176 x i8], align 8               ; 7 uses
  %i.u = alloca [256 x i8], align 16              ; 8 uses
  %i.v = alloca [544 x i8], align 16              ; 13 uses
  %i.w = alloca [176 x i8], align 8               ; 8 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [112 x i8], align 8               ; 19 uses
  %i.aa = alloca [320 x i8], align 16             ; 16 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [256 x i8], align 16             ; 6 uses
  %i.ad = alloca [256 x i8], align 16             ; 6 uses
  %i.ae = alloca [320 x i8], align 16             ; 15 uses
  %i.af = alloca [24 x i8], align 8               ; 9 uses
  %i.ag = alloca [320 x i8], align 16             ; 11 uses
  %i.ah = alloca [256 x i8], align 16             ; 5 uses
  %.sroa.842.sroa.7.i.i.i.i.i.i.i = alloca [264 x i8], align 8 ; 6 uses
  %.sroa.7.sroa.6.i.i.i.i.i.i.i = alloca [264 x i8], align 8 ; 5 uses
  %.sroa.15.i.i.i.i.i.i.i = alloca [264 x i8], align 8 ; 8 uses
  %i.ai = alloca [256 x i8], align 16             ; 12 uses
  %i.aj = alloca [256 x i8], align 16             ; 5 uses
  %i.ak = alloca [32 x i8], align 8               ; 6 uses
  %i.al = alloca [16 x i8], align 8               ; 4 uses
  %i.am = alloca [48 x i8], align 8               ; 7 uses
  %i.an = alloca [112 x i8], align 8              ; 18 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [48 x i8], align 8               ; 8 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [24 x i8], align 8               ; 6 uses
  %i.av = alloca [16 x i8], align 4               ; 8 uses
  %i.aw = alloca [16 x i8], align 8               ; 6 uses
  %i.ax = alloca [4 x i8], align 4                ; 6 uses
  %i.ay = alloca [32 x i8], align 8               ; 9 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 9 uses
  %i.bc = alloca [24 x i8], align 8               ; 7 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [24 x i8], align 8               ; 4 uses
  %i.bf = alloca [24 x i8], align 8               ; 5 uses
  %i.bg = alloca [64 x i8], align 16              ; 4 uses
  %.sroa.5.i.i.i.i.i = alloca [16 x i8], align 8  ; 4 uses
  %i.bh = alloca [64 x i8], align 16              ; 9 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.0.i.i = alloca [64 x i8], align 16       ; 5 uses
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
  %i.bk = alloca [48 x i8], align 8               ; 8 uses
  %i.bl = alloca [48 x i8], align 8               ; 8 uses
  %i.bm = alloca [56 x i8], align 8               ; 14 uses
  %i.bn = alloca [24 x i8], align 8               ; 9 uses
  %i.bo = alloca [56 x i8], align 8               ; 14 uses
  %i.bp = alloca [24 x i8], align 8               ; 9 uses
  %i.bq = alloca [48 x i8], align 8               ; 8 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [48 x i8], align 8               ; 9 uses
  %i.bt = alloca [24 x i8], align 8               ; 6 uses
  %i.bu = alloca [4 x i8], align 4                ; 4 uses
  %i.bv = alloca [16 x i8], align 8               ; 5 uses
  %i.bw = alloca [16 x i8], align 8               ; 5 uses
  %i.bx = alloca [176 x i8], align 8              ; 7 uses
  %i.by = alloca [48 x i8], align 8               ; 8 uses
  %i.bz = alloca [48 x i8], align 8               ; 8 uses
  %i.ca = alloca [48 x i8], align 8               ; 8 uses
  %i.cb = alloca [48 x i8], align 8               ; 8 uses
  %i.cc = alloca [24 x i8], align 8               ; 8 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [24 x i8], align 8               ; 8 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [24 x i8], align 8               ; 8 uses
  %i.ci = alloca [16 x i8], align 8               ; 5 uses
  %i.cj = alloca [24 x i8], align 8               ; 10 uses
  %i.ck = alloca [24 x i8], align 8               ; 7 uses
  %i.cl = alloca [24 x i8], align 8               ; 7 uses
  %i.cm = alloca [24 x i8], align 8               ; 6 uses
  %i.cn = alloca [16 x i8], align 8               ; 4 uses
  %i.co = alloca [24 x i8], align 8               ; 6 uses
  %i.cp = alloca [24 x i8], align 8               ; 4 uses
  %i.cq = alloca [176 x i8], align 16             ; 10 uses
  %i.cr = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.0332.i = alloca [176 x i8], align 16     ; 5 uses
  %.sroa.8342.i = alloca [24 x i8], align 8       ; 5 uses
  %.sroa.9344.i = alloca [24 x i8], align 16      ; 5 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [16 x i8], align 8               ; 5 uses
  %i.cu = alloca [24 x i8], align 8               ; 8 uses
  %i.cv = alloca [24 x i8], align 8               ; 8 uses
  %i.cw = alloca [24 x i8], align 8               ; 6 uses
  %i.cx = alloca [48 x i8], align 8               ; 9 uses
  %i.cy = alloca [24 x i8], align 8               ; 7 uses
  %i.cz = alloca [256 x i8], align 16             ; 9 uses
  %i.da = alloca [176 x i8], align 8              ; 8 uses
  %i.db = alloca [32 x i8], align 8               ; 7 uses
  %i.dc = alloca [24 x i8], align 8               ; 7 uses
  %i.dd = alloca [24 x i8], align 8               ; 7 uses
  %i.de = alloca [24 x i8], align 8               ; 6 uses
  %i.df = alloca [24 x i8], align 8               ; 12 uses
  %i.dg = alloca [256 x i8], align 16             ; 17 uses
  %i.dh = alloca [8 x i8], align 8                ; 6 uses
  %i.di = alloca [8 x i8], align 8                ; 6 uses
  %i.dj = alloca [4 x i8], align 4                ; 7 uses
  %i.dk = alloca [16 x i8], align 8               ; 10 uses
  %i.dl = alloca [16 x i8], align 8               ; 11 uses
  %i.dm = alloca [16 x i8], align 8               ; 9 uses
  %i.dn = alloca [256 x i8], align 16             ; 4 uses
  %i.do = alloca [16 x i8], align 8               ; 6 uses
  %i.dp = alloca [256 x i8], align 16             ; 4 uses
  %i.dq = alloca [16 x i8], align 8               ; 6 uses
  %i.dr = alloca [24 x i8], align 8               ; 6 uses
  %i.ds = alloca [256 x i8], align 16             ; 31 uses
  %i.dt = alloca [8 x i8], align 8                ; 7 uses
  %.sroa.14 = alloca [256 x i8], align 16         ; 5 uses
  %i.du = alloca [416 x i8], align 16             ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16181)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  store ptr %5, ptr %i.dm, align 8, !noalias !16182
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 4 uses
  store i64 %6, ptr %i.dv, align 8, !noalias !16182
  store ptr %7, ptr %i.dl, align 8, !noalias !16182
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 6 uses
  store i64 %8, ptr %i.dw, align 8, !noalias !16182
  store ptr %9, ptr %i.dk, align 8, !noalias !16182
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 5 uses
  store i64 %10, ptr %i.dx, align 8, !noalias !16182
  store i32 %11, ptr %i.dj, align 4, !noalias !16182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !16182
  %i.dy = invoke fastcc noundef nonnull ptr @_ZN5insta3env15get_tool_config17h016556f261d07703E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.c unwind label %bb.b, !noalias !16183 ; 4 uses

"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit.i": ; preds = %bb.d, %"_ZN4core3ptr63drop_in_place$LT$alloc..sync..Arc$LT$std..path..PathBuf$GT$$GT$17h7f530a8e6aa44a2fE.exit214.i", %bb.b
  %.sroa.053.0.i = phi i1 [ true, %bb.b ], [ %.sroa.053.2.i, %"_ZN4core3ptr63drop_in_place$LT$alloc..sync..Arc$LT$std..path..PathBuf$GT$$GT$17h7f530a8e6aa44a2fE.exit214.i" ], [ %.sroa.053.2.i, %bb.d ]
  %.pn110.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.eb, %bb.b ], [ %.pn110.pn.pn.pn.pn.pn.pn.i, %"_ZN4core3ptr63drop_in_place$LT$alloc..sync..Arc$LT$std..path..PathBuf$GT$$GT$17h7f530a8e6aa44a2fE.exit214.i" ], [ %.pn110.pn.pn.pn.pn.pn.pn.i, %bb.d ] ; 5 uses
  %i.dz = load i64, ptr %0, align 8, !range !67, !alias.scope !16181, !noundef !30 ; 3 uses
  %i.ea = icmp ne i64 %i.dz, -9223372036854775806
  %or.cond.i = and i1 %.sroa.053.0.i, %i.ea
  br i1 %or.cond.i, label %bb.fz, label %common.resume

bb.b:                                             ; preds = %bb.a
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit.i"

bb.c:                                             ; preds = %bb.a
  store ptr %i.dy, ptr %i.di, align 8, !noalias !16182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !16182
  %i.ec = invoke noundef nonnull ptr @_ZN5insta3env19get_cargo_workspace17ha45e33e1c19dd782E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.f unwind label %bb.e, !noalias !16183 ; 8 uses

"_ZN4core3ptr63drop_in_place$LT$alloc..sync..Arc$LT$std..path..PathBuf$GT$$GT$17h7f530a8e6aa44a2fE.exit214.i": ; preds = %bb.fw, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit178.thread.i", %bb.e
  %.sroa.053.2.i = phi i1 [ true, %bb.e ], [ %.sroa.053.6.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit178.thread.i" ], [ %.sroa.053.6.i, %bb.fw ] ; 2 uses
  %.pn110.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.ef, %bb.e ], [ %.pn110.pn.pn.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit178.thread.i" ], [ %.pn110.pn.pn.i, %bb.fw ] ; 2 uses
  %i.ed = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !16184
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %bb.d, label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit.i"

bb.d:                                             ; preds = %"_ZN4core3ptr63drop_in_place$LT$alloc..sync..Arc$LT$std..path..PathBuf$GT$$GT$17h7f530a8e6aa44a2fE.exit214.i"
  fence acquire
  call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h2a159089507e2e4fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.di), !noalias !16183
  br label %"_ZN4core3ptr67drop_in_place$LT$alloc..sync..Arc$LT$insta..env..ToolConfig$GT$$GT$17hfb64208b4efbb730E.exit.i"

bb.e:                                             ; preds = %bb.c
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr63drop_in_place$LT$alloc..sync..Arc$LT$std..path..PathBuf$GT$$GT$17h7f530a8e6aa44a2fE.exit214.i"

bb.f:                                             ; preds = %bb.c
  store ptr %i.ec, ptr %i.dh, align 8, !noalias !16182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !16182
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dg, i64 224 ; 6 uses
  store i64 -9223372036854775808, ptr %i.eg, align 16, !noalias !16182
  %i.eh = load ptr, ptr %i.dm, align 8, !noalias !16182, !nonnull !30, !align !44, !noundef !30 ; 3 uses
  %i.ei = load i64, ptr %i.dv, align 8, !noalias !16182, !noundef !30 ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.ei, 24
  br i1 %.not.i.i.i, label %_ZN5insta7runtime10is_doctest17hd32560a50c80ffa5E.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ej = load i128, ptr %i.eh, align 1
  %i.ek = xor i128 77398616387485700154945024700475209074, %i.ej
  %i.el = getelementptr i8, ptr %i.eh, i64 16
  %i.em = load i64, ptr %i.el, align 1
  %i.en = zext i64 %i.em to i128
  %i.eo = xor i128 8391162081280222303, %i.en
  %i.ep = or i128 %i.ek, %i.eo
  %i.eq = icmp ne i128 %i.ep, 0
  %i.er = zext i1 %i.eq to i32
  %i.es = icmp eq i32 %i.er, 0
  br label %_ZN5insta7runtime10is_doctest17hd32560a50c80ffa5E.exit.i

"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit213.i": ; preds = %bb.fu, %bb.ft, %bb.fs, %bb.fd
  %.pn110.pn.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.fd ], [ %i.yl, %bb.fu ], [ %i.yo, %bb.fs ], [ %i.yl, %bb.ft ] ; 3 uses
  switch i64 %.sroa.0319.0.copyload.i, label %.thread383.i [
    i64 -9223372036854775808, label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hde2d505bd749e340E.exit.i"
    i64 0, label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hde2d505bd749e340E.exit.i"
  ]

.thread383.i:                                     ; preds = %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit213.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4320.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4320.0.copyload.i, i64 noundef %.sroa.0319.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16183
  br label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hde2d505bd749e340E.exit.i"

bb.h:                                             ; preds = %.thread447.i, %bb.fb, %bb.fa, %bb.ex, %.noexc30.i.i, %bb.ci, %bb.o, %bb.m, %bb.l, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h041787a225874e83E.exit.thread.i.i.i", %bb.j, %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i.i.i
  %.sroa.13231.1.i = phi ptr [ %.sroa.13231.7.i, %.thread447.i ], [ %.sroa.13231.7.i, %bb.fb ], [ undef, %bb.fa ], [ undef, %bb.ex ], [ undef, %.noexc30.i.i ], [ undef, %bb.ci ], [ undef, %bb.j ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h041787a225874e83E.exit.thread.i.i.i" ], [ undef, %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i.i.i ], [ undef, %bb.o ], [ undef, %bb.m ], [ undef, %bb.l ]
  %.sroa.0223.1.i = phi i64 [ %.sroa.0223.7.i, %.thread447.i ], [ %.sroa.0223.7.i, %bb.fb ], [ -9223372036854775808, %bb.fa ], [ -9223372036854775808, %bb.ex ], [ -9223372036854775808, %.noexc30.i.i ], [ -9223372036854775808, %bb.ci ], [ -9223372036854775808, %bb.j ], [ -9223372036854775808, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h041787a225874e83E.exit.thread.i.i.i" ], [ -9223372036854775808, %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i.i.i ], [ -9223372036854775808, %bb.o ], [ -9223372036854775808, %bb.m ], [ -9223372036854775808, %bb.l ]
  %.sroa.7.1.i = phi ptr [ %.sroa.527.sroa.0.0.i, %.thread447.i ], [ undef, %bb.fb ], [ undef, %bb.fa ], [ undef, %bb.ex ], [ undef, %.noexc30.i.i ], [ undef, %bb.ci ], [ undef, %bb.j ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h041787a225874e83E.exit.thread.i.i.i" ], [ undef, %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i.i.i ], [ undef, %bb.o ], [ undef, %bb.m ], [ undef, %bb.l ]
  %.sroa.0.1.i = phi i64 [ %.sroa.025.0.i, %.thread447.i ], [ undef, %bb.fb ], [ undef, %bb.fa ], [ undef, %bb.ex ], [ undef, %.noexc30.i.i ], [ undef, %bb.ci ], [ undef, %bb.j ], [ undef, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h041787a225874e83E.exit.thread.i.i.i" ], [ undef, %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i.i.i ], [ undef, %bb.o ], [ undef, %bb.m ], [ undef, %bb.l ]
  %.sroa.052.1.i = phi i1 [ true, %.thread447.i ], [ false, %bb.fb ], [ false, %bb.fa ], [ false, %bb.ex ], [ false, %.noexc30.i.i ], [ false, %bb.ci ], [ false, %bb.j ], [ false, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h041787a225874e83E.exit.thread.i.i.i" ], [ false, %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i.i.i ], [ false, %bb.o ], [ false, %bb.m ], [ false, %bb.l ]
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr67drop_in_place$LT$core..option..Option$LT$std..path..PathBuf$GT$$GT$17hde2d505bd749e340E.exit.i"

_ZN5insta7runtime10is_doctest17hd32560a50c80ffa5E.exit.i: ; preds = %bb.g, %bb.f
  %.sroa.03.0.i.i.i = phi i1 [ %i.es, %bb.g ], [ false, %bb.f ] ; 4 uses
  %i.eu = load i64, ptr %0, align 8, !range !67, !alias.scope !16181, !noundef !30 ; 3 uses
  %i.ev = icmp eq i64 %i.eu, -9223372036854775806 ; 2 uses
  br i1 %i.ev, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_ZN5insta7runtime10is_doctest17hd32560a50c80ffa5E.exit.i
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !alias.scope !16181, !nonnull !30, !align !44, !noundef !30
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !16181, !noundef !30
end_hunk_0
begin_hunk_1_@_ZN5insta7runtime15assert_snapshot17h1e63cc8134f2e2b1E:bb.a

.body.i.i.i.i.i:                                  ; preds = %bb.ic, %bb.ib, %bb.hy, %bb.hi, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit51.i.i.i.i.i.i"
  %eh.lpad-body.i.i.i.i.i49 = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i50, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit51.i.i.i.i.i.i" ], [ %.pn.i.i.i.i.i.i50, %bb.hi ], [ %i.acm, %bb.hy ], [ %i.acp, %bb.ic ], [ %i.acp, %bb.ib ] ; 2 uses
  %i.acn = load i8, ptr %i.bh, align 16, !range !53, !alias.scope !16372, !noalias !16355, !noundef !30
  %i.aco = icmp eq i8 %i.acn, 30
  br i1 %i.aco, label %"_ZN4core3ptr72drop_in_place$LT$core..option..Option$LT$insta..content..Content$GT$$GT$17hc657d58c83dc7dc1E.exit.i.i.i.i.i", label %bb.hz

bb.hz:                                            ; preds = %.body.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr44drop_in_place$LT$insta..content..Content$GT$17hcb4984964b03ed1dE"(ptr noalias noundef nonnull readonly align 16 dereferenceable(64) %i.bh)
          to label %"_ZN4core3ptr72drop_in_place$LT$core..option..Option$LT$insta..content..Content$GT$$GT$17hc657d58c83dc7dc1E.exit.i.i.i.i.i" unwind label %bb.if, !noalias !16355

_ZN5insta7runtime24SnapshotAssertionContext13localize_path17hf47db84cd5705837E.exit.i.i.i.i.i: ; preds = %bb.hv, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit60.i.i.i.i.i.i"
  %.not10.i.i.i.i.i = icmp eq i64 %.sroa.028.0.i.i.i.i.i, -9223372036854775808
  br i1 %.not10.i.i.i.i.i, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.thread.i", label %bb.ia

bb.ia:                                            ; preds = %_ZN5insta7runtime24SnapshotAssertionContext13localize_path17hf47db84cd5705837E.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !16355
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.0.0.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !16373
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h21794fcc38759ff3E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.az, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.8.sroa.0.0.i.i.i.i.i, i64 noundef %.sroa.8.sroa.4.0.i.i.i.i.i)
          to label %.noexc.i.i.i.i.i.i52 unwind label %bb.ib, !noalias !16374

.noexc.i.i.i.i.i.i52:                             ; preds = %bb.ia
  invoke void @"_ZN98_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$alloc..borrow..Cow$LT$str$GT$$GT$$GT$4from17h15dc617ecf36ace9E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.id unwind label %bb.ib, !noalias !16375

bb.ib:                                            ; preds = %.noexc.i.i.i.i.i.i52, %bb.ia
  %i.acp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.acq = icmp eq i64 %.sroa.028.0.i.i.i.i.i, 0
  br i1 %i.acq, label %.body.i.i.i.i.i, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.i.i.i.i.i, i64 noundef %.sroa.028.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16376
  br label %.body.i.i.i.i.i

bb.id:                                            ; preds = %.noexc.i.i.i.i.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !16373
  %i.acr = icmp eq i64 %.sroa.028.0.i.i.i.i.i, 0
  br i1 %i.acr, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.i", label %bb.ie

bb.ie:                                            ; preds = %bb.id
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.sroa.0.0.i.i.i.i.i, i64 noundef %.sroa.028.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16376
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.i"

bb.if:                                            ; preds = %bb.hz
  %i.acs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !16355
  unreachable

bb.ig:                                            ; preds = %.noexc.i.i.i.i47, %bb.gn
  %i.act = landingpad { ptr, i32 }
          cleanup
  br label %bb.ih

bb.ih:                                            ; preds = %bb.ig, %bb.gr, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit23.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit23.i.i.i.i.i"
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.act, %bb.ig ], [ %.pn.pn.pn.i.i.i.i.i, %bb.gr ], [ %.pn.pn.pn.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit23.i.i.i.i.i" ], [ %.pn.pn.pn.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit23.i.i.i.i.i" ]
  %i.acu = load i64, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !16354, !noundef !30
  %i.acv = add i64 %i.acu, -1
  store i64 %i.acv, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !16354
  br label %.body.i

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.thread.i": ; preds = %_ZN5insta7runtime24SnapshotAssertionContext13localize_path17hf47db84cd5705837E.exit.i.i.i.i.i, %bb.hx, %"_ZN4core3ptr39drop_in_place$LT$std..path..PathBuf$GT$17h1730168c5792b04aE.exit62.i.i.i.i.i.i", %.noexc27.i.i.i.i.i, %bb.hc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.i.i, ptr noundef nonnull align 16 dereferenceable(64) %i.bh, i64 64, i1 false), !noalias !16377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !16355
  %i.acw = load i64, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !16354, !noundef !30
  %i.acx = add i64 %i.acw, -1
  store i64 %i.acx, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !16354
  br label %bb.in

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.i": ; preds = %bb.ie, %bb.id
  %.sroa.02.0.copyload3.i.i.i.i.i = load i64, ptr %i.bf, align 8, !noalias !16355 ; 2 uses
  %.sroa.5.0..sroa_idx4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx4.i.i.i.i.i, i64 16, i1 false), !noalias !16377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !16355
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.i.i, ptr noundef nonnull align 16 dereferenceable(64) %i.bh, i64 64, i1 false), !noalias !16377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !16355
  %i.acy = load i64, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !16354, !noundef !30
  %i.acz = add i64 %i.acy, -1
  store i64 %i.acz, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !16354
  %i.ada = icmp eq i64 %.sroa.02.0.copyload3.i.i.i.i.i, -9223372036854775807
  br i1 %i.ada, label %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.thread.i.i", label %bb.in, !prof !16378

"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.thread.i.i": ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.i", %.noexc12.i
  invoke void @_ZN3std6thread5local18panic_access_error17h958a6a48f343130fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #54
          to label %.noexc14.i unwind label %bb.il, !noalias !16377

.noexc14.i:                                       ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.thread.i.i"
  unreachable

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit.i": ; preds = %bb.im, %.body.i, %.body.i, %bb.ij
  %.pn.i = phi { ptr, i32 } [ %i.add, %bb.ij ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.im ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16379)
  %.val.i.i45 = load i64, ptr %i.bj, align 8, !alias.scope !16379, !noalias !16347 ; 2 uses
  %i.adb = icmp eq i64 %.val.i.i45, 0
  br i1 %i.adb, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i", label %bb.ii

bb.ii:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit.i"
  %i.adc = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.val1.i.i46 = load ptr, ptr %i.adc, align 8, !alias.scope !16379, !noalias !16347, !nonnull !30, !noundef !30
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i46, i64 noundef %.val.i.i45, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16380
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i"

bb.ij:                                            ; preds = %bb.gk
  %i.add = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit.i"

bb.ik:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.zq, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %.val5.i, i64 %.val6.i, i1 false), !noalias !16381
  br label %bb.gl

bb.il:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.thread.i.i", %bb.gm, %_ZN4core3ops8function6FnOnce9call_once17h8268cfd1e0b4e91eE.exit.i.i.i
  %i.ade = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.il, %bb.ih
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ade, %bb.il ], [ %eh.lpad-body.i.i.i.i, %bb.ih ] ; 3 uses
  switch i64 %.sroa.016.0.i, label %bb.im [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit.i"
  ]

bb.im:                                            ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i, i64 noundef %.sroa.016.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16382
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit.i"

bb.in:                                            ; preds = %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.i", %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.thread.i"
  %.sroa.02.0.i.i.i.i29.i = phi i64 [ -9223372036854775808, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.thread.i" ], [ %.sroa.02.0.copyload3.i.i.i.i.i, %"_ZN3std6thread5local17LocalKey$LT$T$GT$8try_with17h85781fe9dc72b0a4E.exit.i.i" ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.ds, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.0.i.i, i64 64, i1 false), !noalias !16383
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.i.i, i64 16, i1 false), !noalias !16383
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i.i)
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ds, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.adf, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !16383
  %i.adg = getelementptr inbounds nuw i8, ptr %i.ds, i64 176
  store i64 %.sroa.016.0.i, ptr %i.adg, align 16, !alias.scope !16344
  %.sroa.6.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 184
  store ptr %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx18.i, align 8, !alias.scope !16344
  %.sroa.7.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 192
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx20.i, align 16, !alias.scope !16344
  %.sroa.4.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  store i32 1, ptr %.sroa.4.0..sroa_idx.i53, align 16, !alias.scope !16344
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 68
  store i32 %i.aae, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !16344
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  store i64 %.sroa.0.0.copyload.i.i.i.i.i, ptr %.sroa.623.0..sroa_idx.i, align 8, !alias.scope !16344
  %.sroa.724.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 80
  store ptr %.sroa.56.0.copyload.i.i.i.i.i, ptr %.sroa.724.0..sroa_idx.i, align 16, !alias.scope !16344
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 88
  store i64 %.sroa.6.0.copyload.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !16344
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 96
  store i64 %.sroa.011.0.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i, align 16, !alias.scope !16344
  %.sroa.10.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.ds, i64 104
  store ptr %.sroa.613.0.i.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i54, align 8, !alias.scope !16344
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ds, i64 112
  store i64 %.sroa.7.0.i.i.i.i.i, ptr %.sroa.11.0..sroa_idx.i, align 16, !alias.scope !16344
  %.sroa.12.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.ds, i64 120
  store i64 %.sroa.018.0.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i55, align 8, !alias.scope !16344
  %.sroa.13.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.ds, i64 128
  store ptr %.sroa.620.0.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i56, align 16, !alias.scope !16344
  %.sroa.14.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.ds, i64 136
  store i64 %13, ptr %.sroa.14.0..sroa_idx.i57, align 8, !alias.scope !16344
  %.sroa.15.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.ds, i64 144
  store i64 %.sroa.02.0.i.i.i.i29.i, ptr %.sroa.15.0..sroa_idx.i58, align 16, !alias.scope !16344
  %i.adh = getelementptr inbounds nuw i8, ptr %i.ds, i64 224 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.adh, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dr, i64 24, i1 false), !alias.scope !16384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !16347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  %i.adi = load i64, ptr %.sroa.5.sroa.11.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !range !43, !noundef !30
  %.not = icmp eq i64 %i.adi, -9223372036854775808
  br i1 %.not, label %bb.jl, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.adj = load ptr, ptr %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx, align 16, !nonnull !30, !noundef !30
  %i.adk = load i64, ptr %.sroa.5.sroa.13.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !16385
  invoke void @_ZN3std3env4_var17hedc9fcdb7326c51fE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ay, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @283, i64 noundef 30)
          to label %.noexc unwind label %.body67.thread167, !noalias !16385

.noexc:                                           ; preds = %bb.io
  %i.adl = load i64, ptr %i.ay, align 8, !range !57, !noalias !16385, !noundef !30
  %i.adm = trunc nuw i64 %i.adl to i1
  br i1 %i.adm, label %bb.jk, label %bb.iq

bb.ip:                                            ; preds = %bb.jj, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a5643f127554fd8E.exit.i"
  %.val.i66 = load i32, ptr %i.ax, align 4, !range !66, !noalias !16385, !noundef !30
  %i.adn = call noundef i32 @close(i32 noundef %.val.i66) #51 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !16385
  br label %_ZN5insta3env21memoize_snapshot_file17h5fb0707d5dad9efaE.exit

bb.iq:                                            ; preds = %.noexc
  %i.ado = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.ado, align 8, !noalias !16385 ; 4 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !16385 ; 4 uses
  %.sroa.4.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx32.i, align 8, !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !16385
  store i32 0, ptr %i.av, align 4, !noalias !16385
  %.sroa.4.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i61, align 4, !noalias !16385
  %.sroa.5.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  %.sroa.9.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i62, i8 0, i64 6, i1 false), !noalias !16385
  store i8 1, ptr %.sroa.7.0..sroa_idx.i, align 2, !noalias !16385
  store i8 1, ptr %.sroa.9.0..sroa_idx.i63, align 4, !noalias !16385
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i) ]
  invoke void @_ZN3std2fs11OpenOptions5_open17h005de3b10d8796e4E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.av, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.3.0.copyload.i, i64 noundef %.sroa.4.0.copyload.i)
          to label %bb.it unwind label %bb.ir, !noalias !16386

bb.ir:                                            ; preds = %bb.iq
  %i.adp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adq = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.adq, label %.body67.thread, label %bb.is

bb.is:                                            ; preds = %bb.ir
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16387
  br label %.body67.thread

bb.it:                                            ; preds = %bb.iq
  %i.adr = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.adr, label %_ZN3std2fs11OpenOptions4open17h3556d2a7d17aa736E.exit.i, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3.0.copyload.i, i64 noundef %.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16388
  br label %_ZN3std2fs11OpenOptions4open17h3556d2a7d17aa736E.exit.i

_ZN3std2fs11OpenOptions4open17h3556d2a7d17aa736E.exit.i: ; preds = %bb.iu, %bb.it
  call void @llvm.experimental.noalias.scope.decl(metadata !16389)
  %i.ads = load i32, ptr %i.aw, align 8, !range !78, !alias.scope !16389, !noalias !16385, !noundef !30
  %i.adt = trunc nuw i32 %i.ads to i1
  br i1 %i.adt, label %bb.iv, label %bb.iz, !prof !35

bb.iv:                                            ; preds = %_ZN3std2fs11OpenOptions4open17h3556d2a7d17aa736E.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !16390
  %i.adu = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.adv = load ptr, ptr %i.adu, align 8, !alias.scope !16389, !noalias !16385, !nonnull !30, !noundef !30
  store ptr %i.adv, ptr %i.ar, align 8, !noalias !16390
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @111, i64 noundef 43, ptr noundef nonnull align 1 %i.ar, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @284) #54
          to label %bb.ix unwind label %bb.iw, !noalias !16390

bb.iw:                                            ; preds = %bb.iv
  %i.adw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ar) #55
          to label %.body67.thread unwind label %bb.iy, !noalias !16390

bb.ix:                                            ; preds = %bb.iv
  unreachable

bb.iy:                                            ; preds = %bb.iw
  %i.adx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !16390
  unreachable

bb.iz:                                            ; preds = %_ZN3std2fs11OpenOptions4open17h3556d2a7d17aa736E.exit.i
  %i.ady = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.adz = load i32, ptr %i.ady, align 4, !range !66, !alias.scope !16389, !noalias !16385, !noundef !30
  store i32 %i.adz, ptr %i.ax, align 4, !noalias !16385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !16385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !16385
  store ptr %i.adj, ptr %i.as, align 8, !noalias !16385
  %i.aea = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.adk, ptr %i.aea, align 8, !noalias !16385
  store ptr %i.as, ptr %i.at, align 8, !noalias !16385
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @"_ZN57_$LT$std..path..Display$u20$as$u20$core..fmt..Display$GT$3fmt17hdd6e065e2a6605deE", ptr %.sroa.44.0..sroa_idx.i, align 8, !noalias !16385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !16391
  store ptr @285, ptr %i.ap, align 8, !noalias !16392
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 2, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !16392
  %.sroa.538.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store ptr %i.at, ptr %.sroa.538.0..sroa_idx.i, align 8, !noalias !16392
  %.sroa.6.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx39.i, align 8, !noalias !16392
  %.sroa.7.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  store ptr null, ptr %.sroa.7.0..sroa_idx40.i, align 8, !noalias !16392
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.ap)
          to label %bb.jb unwind label %bb.ja, !noalias !16393

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i64": ; preds = %bb.jd, %.body10.i, %bb.ja
  %.pn.i65 = phi { ptr, i32 } [ %i.aec, %bb.ja ], [ %eh.lpad-body11.i, %.body10.i ], [ %eh.lpad-body11.i, %bb.jd ]
  %.val12.i = load i32, ptr %i.ax, align 4, !range !66, !noalias !16385, !noundef !30
  %i.aeb = call noundef i32 @close(i32 noundef %.val12.i) #51 ; 0 uses
  br label %.body67.thread

bb.ja:                                            ; preds = %bb.iz
  %i.aec = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i64"

bb.jb:                                            ; preds = %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !16391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !16385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !16385
  %.sroa.033.0.copyload.i = load i64, ptr %i.au, align 8, !noalias !16385 ; 4 uses
  %.sroa.5.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx34.i, align 8, !noalias !16385, !nonnull !30, !noundef !30 ; 3 uses
  %.sroa.8.0..sroa_idx35.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx35.i, align 8, !noalias !16385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !16385
  %i.aed = invoke fastcc noundef ptr @_ZN3std2io5Write9write_all17h559123ded2862508E(ptr noalias noundef align 4 dereferenceable(4) %i.ax, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.5.0.copyload.i, i64 noundef %.sroa.8.0.copyload.i)
          to label %bb.je unwind label %bb.jc     ; 2 uses

bb.jc:                                            ; preds = %bb.jb
  %i.aee = landingpad { ptr, i32 }
          cleanup
  br label %.body10.i

.body10.i:                                        ; preds = %bb.jg, %bb.jc
  %eh.lpad-body11.i = phi { ptr, i32 } [ %i.aee, %bb.jc ], [ %i.aeg, %bb.jg ] ; 2 uses
  %i.aef = icmp eq i64 %.sroa.033.0.copyload.i, 0
  br i1 %i.aef, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i64", label %bb.jd

bb.jd:                                            ; preds = %.body10.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.033.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16394
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.i64"

bb.je:                                            ; preds = %bb.jb
  %.not.i.i = icmp eq ptr %i.aed, null
  br i1 %.not.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a5643f127554fd8E.exit.i", label %bb.jf, !prof !36

bb.jf:                                            ; preds = %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !16395
  store ptr %i.aed, ptr %i.aq, align 8, !noalias !16395
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @111, i64 noundef 43, ptr noundef nonnull align 1 %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @115, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @286) #54
          to label %bb.jh unwind label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.aeg = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aq) #55
          to label %.body10.i unwind label %bb.ji

bb.jh:                                            ; preds = %bb.jf
  unreachable

bb.ji:                                            ; preds = %bb.jg
  %i.aeh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a5643f127554fd8E.exit.i": ; preds = %bb.je
  %i.aei = icmp eq i64 %.sroa.033.0.copyload.i, 0
  br i1 %i.aei, label %bb.ip, label %bb.jj

bb.jj:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h9a5643f127554fd8E.exit.i"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i, i64 noundef %.sroa.033.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16396
  br label %bb.ip

bb.jk:                                            ; preds = %.noexc
  call void @llvm.experimental.noalias.scope.decl(metadata !16397)
  %i.aej = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.val.i24.i = load i64, ptr %i.aej, align 8, !range !43, !alias.scope !16397, !noalias !16385, !noundef !30 ; 2 uses
  %switch.i25.i = icmp sgt i64 %.val.i24.i, 0
  br i1 %switch.i25.i, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.sink.split.i27.i", label %_ZN5insta3env21memoize_snapshot_file17h5fb0707d5dad9efaE.exit

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.sink.split.i27.i": ; preds = %bb.jk
  %i.aek = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.val1.i29.i = load ptr, ptr %i.aek, align 8, !alias.scope !16397, !noalias !16385, !nonnull !30, !noundef !30
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i29.i, i64 noundef %.val.i24.i, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !16398
  br label %_ZN5insta3env21memoize_snapshot_file17h5fb0707d5dad9efaE.exit

_ZN5insta3env21memoize_snapshot_file17h5fb0707d5dad9efaE.exit: ; preds = %bb.ip, %bb.jk, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit.sink.split.i27.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !16385
  br label %bb.jl

bb.jl:                                            ; preds = %_ZN5insta3env21memoize_snapshot_file17h5fb0707d5dad9efaE.exit, %bb.in
  call void @llvm.experimental.noalias.scope.decl(metadata !16399)
  call void @llvm.experimental.noalias.scope.decl(metadata !16400)
  %i.ael = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN5insta7runtime19RECORDED_DUPLICATES29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h700253728b14772cE") ; 3 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 32
  %i.aen = load i8, ptr %i.aem, align 8, !range !32, !noalias !16401, !noundef !30
  %i.aeo = icmp eq i8 %i.aen, 1
  br i1 %i.aeo, label %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.thread.i.i, label %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i, !prof !36

_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i: ; preds = %bb.jl
  %i.aep = invoke fastcc noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h126dc8f20e125135E"(ptr noundef nonnull align 8 %i.ael, ptr noalias noundef align 8 dereferenceable_or_null(40) null)
          to label %.noexc81 unwind label %.body67.thread167, !noalias !16402 ; 2 uses

.noexc81:                                         ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.i.i
  %i.aeq = icmp eq ptr %i.aep, null
  br i1 %i.aeq, label %bb.mq, label %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.thread.i.i, !prof !86

_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.thread.i.i: ; preds = %.noexc81, %bb.jl
  %.sroa.0.0.i.i.i2.i.i = phi ptr [ %i.aep, %.noexc81 ], [ %i.ael, %bb.jl ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16403)
  %i.aer = load i64, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !16404, !noundef !30
  %i.aes = icmp eq i64 %i.aer, 0
  br i1 %i.aes, label %bb.jm, label %bb.jn, !prof !36

bb.jm:                                            ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.thread.i.i
  store i64 -1, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !16404
  %i.aet = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i2.i.i, i64 24
  %i.aeu = load i64, ptr %i.aet, align 8, !noalias !16404, !noundef !30 ; 2 uses
  %.not.i.i.i69 = icmp eq i64 %i.aeu, 0
  br i1 %.not.i.i.i69, label %bb.mr, label %bb.jo

bb.jn:                                            ; preds = %_ZN4core3ops8function6FnOnce9call_once17ha6f9a2f2bdb224afE.exit.thread.i.i
  invoke void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @570) #54
          to label %.noexc82 unwind label %.body67.thread167, !noalias !16405
end_hunk_1
begin_hunk_2_@_ZN5insta8snapshot8Snapshot18serialize_snapshot17h4fb6d9490e331864E:bb.a
.backedge.i.i.i.i.i:                              ; preds = %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h177ee72de4b5ae0dE.exit.i.i.i.i.i", %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h177ee72de4b5ae0dE.exit.i.i.i.i.i"
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.t, %i.v
  %i.bi = add i64 %i.bh, %i.bg
  %i.bj = icmp eq ptr %i.be, %i.r
  br i1 %i.bj, label %.loopexit, label %.lr.ph.i.i.i.i.i

.loopexit:                                        ; preds = %.backedge.i.i.i.i.i, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h177ee72de4b5ae0dE.exit.i.i.i.i.i", %bb.h
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.h ], [ %i.t, %"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h177ee72de4b5ae0dE.exit.i.i.i.i.i" ], [ %.240.val, %.backedge.i.i.i.i.i ] ; 2 uses
  %i.bk = sub nuw i64 %.240.val, %.sroa.0.0.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.232.val, i64 %.sroa.0.0.i.i.i
  %i.bm = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h550555816672d01bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bl, i64 noundef %i.bk), !noalias !18651 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0      ; 2 uses
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1      ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18652)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bn) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !18653)
  %i.bp = load i64, ptr %i.b, align 8, !range !33, !alias.scope !18654, !noundef !30 ; 2 uses
  %i.bq = sub i64 %i.bp, %i.q
  %i.br = icmp ugt i64 %i.bo, %i.bq
  br i1 %i.br, label %bb.j, label %bb.k, !prof !35

bb.j:                                             ; preds = %.loopexit
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h09b40dec5ef9c885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.q, i64 noundef %i.bo, i64 noundef 1, i64 noundef 1)
          to label %.noexc3 unwind label %bb.d

.noexc3:                                          ; preds = %bb.j
  %.pre.i.i2 = load i64, ptr %i.g, align 8, !alias.scope !18655
  %.pre = load ptr, ptr %i.n, align 8, !alias.scope !18655
  %.pre1 = load i64, ptr %i.b, align 8, !range !33, !alias.scope !18656
  br label %bb.k

bb.k:                                             ; preds = %.noexc3, %.loopexit
  %i.bs = phi i64 [ %i.bp, %.loopexit ], [ %.pre1, %.noexc3 ] ; 2 uses
  %i.bt = phi ptr [ %i.o, %.loopexit ], [ %.pre, %.noexc3 ] ; 2 uses
  %i.bu = phi i64 [ %i.q, %.loopexit ], [ %.pre.i.i2, %.noexc3 ] ; 3 uses
  %i.bv = icmp sgt i64 %i.bu, -1
  call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bw, ptr nonnull readonly align 1 %i.bn, i64 %i.bo, i1 false), !noalias !18655
  %i.bx = add i64 %i.bu, %i.bo                    ; 5 uses
  store i64 %i.bx, ptr %i.g, align 8, !alias.scope !18655
  call void @llvm.experimental.noalias.scope.decl(metadata !18657)
  %i.by = icmp sgt i64 %i.bx, -1
  call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.bs, %i.bx
  br i1 %i.bz, label %bb.l, label %bb.m, !prof !35

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h09b40dec5ef9c885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bs, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %bb.l
  %.pre.i = load i64, ptr %i.g, align 8, !alias.scope !18657
  %.pre2 = load ptr, ptr %i.n, align 8, !alias.scope !18657
  br label %bb.m

bb.m:                                             ; preds = %.noexc5, %bb.k
  %i.ca = phi ptr [ %i.bt, %bb.k ], [ %.pre2, %.noexc5 ]
  %i.cb = phi i64 [ %i.bx, %bb.k ], [ %.pre.i, %.noexc5 ] ; 2 uses
  %i.cc = icmp sgt i64 %i.cb, -1
  call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cb
  store i8 10, ptr %i.cd, align 1, !noalias !18657
  %i.ce = add nuw i64 %i.bx, 1
  store i64 %i.ce, ptr %i.g, align 8, !alias.scope !18657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.n:                                             ; preds = %bb.b
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit": ; preds = %bb.e, %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.d, %bb.d ], [ %i.d, %bb.e ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_ZN5insta8snapshot8Snapshot4save17h582a119c17327a46E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(256) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !18665 {
bb.a:
  %i.a = alloca [176 x i8], align 16              ; 5 uses
  %i.b = alloca [176 x i8], align 16              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18667)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load i32, ptr %i.c, align 16, !range !78, !alias.scope !18667, !noundef !30
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @"_ZN64_$LT$insta..snapshot..MetaData$u20$as$u20$core..clone..Clone$GT$5clone17hd54e3f735c5063b6E"(ptr noalias noundef align 16 captures(address) dereferenceable(176) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(176) %1), !noalias !18666
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 0, ptr %i.e, align 16, !noalias !18668
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.b, ptr noundef nonnull align 16 dereferenceable(176) %i.a, i64 176, i1 false), !noalias !18667
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %.pre = load i64, ptr %.phi.trans.insert, align 16, !range !47
  %.pre4 = load ptr, ptr %i.b, align 16
  %i.f = icmp eq i64 %.pre, -9223372036854775807
  %i.g = select i1 %i.f, ptr %.pre4, ptr %i.b
  br label %_ZN5insta8snapshot8MetaData20trim_for_persistence17hae044053b652d6a0E.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.b, align 16, !alias.scope !18666
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i64 -9223372036854775807, ptr %i.h, align 16, !alias.scope !18666
  br label %_ZN5insta8snapshot8MetaData20trim_for_persistence17hae044053b652d6a0E.exit

_ZN5insta8snapshot8MetaData20trim_for_persistence17hae044053b652d6a0E.exit: ; preds = %bb.b, %bb.c
  %.not = phi ptr [ %i.g, %bb.b ], [ %1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val = load ptr, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.val2 = load i64, ptr %i.k, align 16
  invoke fastcc void @_ZN5insta8snapshot8Snapshot18save_with_metadata17h11e7974a9e7efef8E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %0, ptr %.val, i64 %.val2, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(176) %.not)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %_ZN5insta8snapshot8MetaData20trim_for_persistence17hae044053b652d6a0E.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load i64, ptr %i.i, align 16, !range !47, !alias.scope !18669, !noundef !30
  %i.n = icmp eq i64 %i.m, -9223372036854775807
  br i1 %i.n, label %"_ZN4core3ptr72drop_in_place$LT$alloc..borrow..Cow$LT$insta..snapshot..MetaData$GT$$GT$17h7afd021e2a4ad92aE.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @"_ZN4core3ptr46drop_in_place$LT$insta..snapshot..MetaData$GT$17hf036f84f41d73756E"(ptr noalias noundef nonnull readonly align 16 dereferenceable(176) %i.b)
          to label %"_ZN4core3ptr72drop_in_place$LT$alloc..borrow..Cow$LT$insta..snapshot..MetaData$GT$$GT$17h7afd021e2a4ad92aE.exit" unwind label %bb.h

bb.f:                                             ; preds = %_ZN5insta8snapshot8MetaData20trim_for_persistence17hae044053b652d6a0E.exit
  %i.o = load i64, ptr %i.i, align 16, !range !47, !alias.scope !18670, !noundef !30
  %i.p = icmp eq i64 %i.o, -9223372036854775807
  br i1 %i.p, label %"_ZN4core3ptr72drop_in_place$LT$alloc..borrow..Cow$LT$insta..snapshot..MetaData$GT$$GT$17h7afd021e2a4ad92aE.exit3", label %bb.g

bb.g:                                             ; preds = %bb.f
  call fastcc void @"_ZN4core3ptr46drop_in_place$LT$insta..snapshot..MetaData$GT$17hf036f84f41d73756E"(ptr noalias noundef nonnull readonly align 16 dereferenceable(176) %i.b)
  br label %"_ZN4core3ptr72drop_in_place$LT$alloc..borrow..Cow$LT$insta..snapshot..MetaData$GT$$GT$17h7afd021e2a4ad92aE.exit3"

"_ZN4core3ptr72drop_in_place$LT$alloc..borrow..Cow$LT$insta..snapshot..MetaData$GT$$GT$17h7afd021e2a4ad92aE.exit3": ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

"_ZN4core3ptr72drop_in_place$LT$alloc..borrow..Cow$LT$insta..snapshot..MetaData$GT$$GT$17h7afd021e2a4ad92aE.exit": ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.l
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5insta8snapshot8Snapshot7matches17he014a5c1e25d5080E(ptr noalias noundef readonly align 16 captures(none) dereferenceable(256) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(256) %1) unnamed_addr #27 !guid !18671 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.c = tail call noundef zeroext i1 @"_ZN74_$LT$insta..snapshot..SnapshotContents$u20$as$u20$core..cmp..PartialEq$GT$2eq17h7247828b56cb5fa2E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_ZN5insta8snapshot8Snapshot9from_file17heb853e059aec6017E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([256 x i8]) align 16 captures(none) dereferenceable(256) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !18846 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [136 x i8], align 8               ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.054.i = alloca [104 x i8], align 8       ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 4                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 16               ; 2 uses
  %i.n = alloca [176 x i8], align 16              ; 10 uses
  %i.o = alloca [56 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [176 x i8], align 16              ; 16 uses
  %i.r = alloca [176 x i8], align 16              ; 9 uses
  %i.s = alloca [64 x i8], align 16               ; 7 uses
  %i.t = alloca [64 x i8], align 16               ; 13 uses
  %i.u = alloca [24 x i8], align 8                ; 17 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [48 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !18847
  store i32 0, ptr %i.g, align 4, !noalias !18847
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !18847
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i, i8 0, i64 6, i1 false), !noalias !18847
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !18847
  call void @_ZN3std2fs11OpenOptions5_open17h005de3b10d8796e4E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !18847
  %i.x = load i32, ptr %i.v, align 8, !range !78, !noundef !30
  %i.y = trunc nuw i32 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !30 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !range !66 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br i1 %i.y, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.aa, ptr %i.h, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51
  %i.ad = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #51 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.c, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h9423201f992db769E.exit149", !prof !31

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #54
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h) #55
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

common.resume:                                    ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit279", %bb.cp, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit", %bb.ee, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.d ], [ %i.al, %bb.h ], [ %.pn131.ph, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit279" ], [ %.pn131.ph, %bb.ee ], [ %i.is, %bb.cp ], [ %i.is, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h57b07c7444f77050E.exit" ]
  resume { ptr, i32 } %common.resume.op

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h9423201f992db769E.exit149": ; preds = %bb.b
  store ptr %i.aa, ptr %i.ad, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store ptr %i.ad, ptr %0, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @663, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 -9223372036854775808, ptr %i.ai, align 16
  br label %bb.cl

bb.f:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !18848)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51, !noalias !18849
  %i.aj = call noundef dereferenceable_or_null(8192) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8192, i64 noundef range(i64 1, -9223372036854775807) 1) #51, !noalias !18849 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.g, label %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit"

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 8192, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @232) #54
          to label %.noexc.i unwind label %bb.h, !noalias !18848

.noexc.i:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = call noundef i32 @close(i32 noundef range(i32 0, -1) %i.ac) #51, !noalias !18848 ; 0 uses
  br label %common.resume

"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit": ; preds = %bb.f
  store ptr %i.aj, ptr %i.w, align 8, !alias.scope !18848
  %.sroa.4.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  store i64 8192, ptr %.sroa.4.0..sroa_idx.i150, align 8, !alias.scope !18848
  %.sroa.5.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i151, i8 0, i64 24, i1 false), !alias.scope !18848
  store i32 %i.ac, ptr %i.an, align 8, !alias.scope !18848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 0, ptr %i.u, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 11 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.470.0..sroa_idx, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 14 uses
  store i64 0, ptr %.sroa.571.0..sroa_idx, align 8
  %i.ao = invoke fastcc { i64, ptr } @_ZN3std2io16append_to_string17h5d3e27cd4598480fE(ptr noalias noundef align 8 dereferenceable(24) %i.u, ptr noalias noundef align 8 dereferenceable(48) %i.w)
          to label %bb.i unwind label %.loopexit.split-lp ; 2 uses

.loopexit:                                        ; preds = %.preheader
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.loopexit.split-lp:                               ; preds = %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit", %.loopexit416, %.split.i, %bb.ab, %bb.ag, %bb.de, %bb.dw
  %.sroa.065.1.ph = phi i1 [ true, %bb.ab ], [ true, %.loopexit416 ], [ true, %bb.ag ], [ false, %bb.de ], [ true, %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit" ], [ true, %.split.i ], [ true, %bb.dw ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.i:                                             ; preds = %"_ZN3std2io8buffered9bufreader18BufReader$LT$R$GT$13with_capacity17h26e02158aa7baa5aE.exit"
  %i.ap = extractvalue { i64, ptr } %i.ao, 0
  %i.aq = extractvalue { i64, ptr } %i.ao, 1      ; 2 uses
  %i.ar = trunc nuw i64 %i.ap to i1
  br i1 %i.ar, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.aq, ptr %i.i, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #51
  %i.as = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #51 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.k, label %bb.ea, !prof !31

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #54
          to label %.noexc152 unwind label %bb.l

.noexc152:                                        ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h485fd57239593cb0E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i) #55
          to label %bb.ec unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.n:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %.sroa.470.0..sroa_idx, align 8, !nonnull !30, !noundef !30
  %i.ax = load i64, ptr %.sroa.571.0..sroa_idx, align 8, !noundef !30
  %i.ay = call fastcc { ptr, i64 } @"_ZN4core3str21_$LT$impl$u20$str$GT$16trim_end_matches17h550555816672d01bE"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.ax) ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 1
  %i.ba = icmp eq i64 %i.az, 3
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bb = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 1
  %i.bd = xor i16 %i.bc, 11565
  %i.be = getelementptr i8, ptr %i.bb, i64 2
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i16
  %i.bh = xor i16 %i.bg, 45
  %i.bi = or i16 %i.bd, %i.bh
  %i.bj = icmp ne i16 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %.preheader, label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 72 ; 6 uses
  store i64 -9223372036854775808, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i32 0, ptr %i.bn, align 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  store i64 -9223372036854775808, ptr %i.bo, align 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 120 ; 6 uses
  store i64 -9223372036854775808, ptr %i.bp, align 8
  store i8 30, ptr %i.q, align 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  store i64 -9223372036854775808, ptr %i.bq, align 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 80 ; 6 uses
  %.sroa.6361.0..sroa_idx362 = getelementptr inbounds nuw i8, ptr %i.q, i64 88 ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 128 ; 6 uses
  %.sroa.6347.0..sroa_idx348 = getelementptr inbounds nuw i8, ptr %i.q, i64 136 ; 6 uses
  %.promoted501 = load ptr, ptr %i.bt, align 16
  %.sroa.6361.0..sroa_idx362.promoted = load i64, ptr %.sroa.6361.0..sroa_idx362, align 8
  %.promoted518 = load ptr, ptr %i.bu, align 16
  %.sroa.6347.0..sroa_idx348.promoted = load i64, ptr %.sroa.6347.0..sroa_idx348, align 8
  br label %.thread403.outer

.thread403.outer:                                 ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261", %bb.p
  %.ph = phi i64 [ %i.lr, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ %.sroa.6347.0..sroa_idx348.promoted, %bb.p ] ; 11 uses
  %.val1.i.i256521.ph = phi ptr [ %.val1.i.i256519, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ %.promoted518, %bb.p ] ; 12 uses
  %.ph820 = phi i64 [ %i.ls, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ %.sroa.6361.0..sroa_idx362.promoted, %bb.p ] ; 11 uses
  %.val1.i.i270504.ph = phi ptr [ %.val1.i.i270502, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ %.promoted501, %bb.p ] ; 12 uses
  %.ph821 = phi i64 [ %i.lt, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ -9223372036854775808, %bb.p ] ; 13 uses
  %.ph822 = phi i64 [ %i.lu, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17ha696533577fe6bb3E.exit261" ], [ -9223372036854775808, %bb.p ] ; 13 uses
  br label %.thread403

.preheader:                                       ; preds = %bb.o, %.preheader.backedge
  %i.bv = invoke fastcc { i64, ptr } @_ZN3std2io16append_to_string17h5d3e27cd4598480fE(ptr noalias noundef align 8 dereferenceable(24) %i.u, ptr noalias noundef align 8 dereferenceable(48) %i.w)
          to label %bb.q unwind label %.loopexit  ; 2 uses

bb.q:                                             ; preds = %.preheader
  %i.bw = extractvalue { i64, ptr } %i.bv, 0
  %i.bx = extractvalue { i64, ptr } %i.bv, 1      ; 4 uses
  %i.by = ptrtoint ptr %i.bx to i64               ; 4 uses
  %i.bz = trunc nuw i64 %i.bw to i1
  br i1 %i.bz, label %bb.r, label %bb.u

end_hunk_2
