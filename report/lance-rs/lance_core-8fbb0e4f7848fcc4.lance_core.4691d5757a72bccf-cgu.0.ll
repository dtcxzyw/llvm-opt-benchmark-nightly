Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path5parseNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %.val.i = load i64, ptr %1, align 8, !alias.scope !221 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, label %bb.b

bb.b:                                             ; preds = %.body
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !221
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.a
  %rhsc = load i8, ptr %.val, align 1
  %rhsc.fr = freeze i8 %rhsc
  %i.f = icmp eq i8 %rhsc.fr, 47
  br i1 %i.f, label %.split, label %.thread206

.split:                                           ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs63DIHKhvmTb_10lance_core.exit
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 1
  %i.h = add i64 %.val79, -1                      ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %.thread205, label %.thread206

.thread205:                                       ; preds = %bb.a, %.split
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.537.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit96.thread254, %_RNCINvMNtCs3PfUT229lOd_12object_store4pathNtB5_4Path5parseNtNtCs40k4W9msRzi_5alloc6string6StringE0Cs63DIHKhvmTb_10lance_core.exit, %.thread205
  %.val.i82 = load i64, ptr %1, align 8, !alias.scope !222 ; 2 uses
  %i.k = icmp eq i64 %.val.i82, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84.sink.split

.thread206:                                       ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs63DIHKhvmTb_10lance_core.exit, %.split
  %i.l = phi ptr [ %i.g, %.split ], [ %.val, %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs63DIHKhvmTb_10lance_core.exit ] ; 3 uses
  %i.m = phi i64 [ %i.h, %.split ], [ %.val79, %_RNvMNtCscI6d9CVNmLh_4core5sliceSh11starts_withCs63DIHKhvmTb_10lance_core.exit ] ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 -1
  %rhsc.i = load i8, ptr %i.o, align 1, !alias.scope !223
  %i.p = icmp eq i8 %rhsc.i, 47
  %i.q = sext i1 %i.p to i64
  %spec.select = add i64 %i.m, %i.q               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMsu_NtNtCscI6d9CVNmLh_4core3str7patternNtB5_11StrSearcher3new(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef %spec.select, ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 1)
          to label %bb.d unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.d:                                             ; preds = %.thread206
  %.sroa.038.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %.sroa.038.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.038.sroa.4.0.copyload = load i64, ptr %.sroa.038.sroa.4.0..sroa_idx, align 8 ; 28 uses
  %.sroa.038.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.038.sroa.6.0.copyload = load i64, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8 ; 6 uses
  %.sroa.038.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.038.sroa.7.0.copyload = load i64, ptr %.sroa.038.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.038.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.038.sroa.8.0.copyload = load i64, ptr %.sroa.038.sroa.8.0..sroa_idx, align 8
  %.sroa.038.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.038.sroa.10.0.copyload = load i64, ptr %.sroa.038.sroa.10.0..sroa_idx, align 8
  %.sroa.038.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %.sroa.038.sroa.12.0.copyload = load ptr, ptr %.sroa.038.sroa.12.0..sroa_idx, align 8, !nonnull !55, !noundef !55 ; 18 uses
  %.sroa.038.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.038.sroa.13.0.copyload = load i64, ptr %.sroa.038.sroa.13.0..sroa_idx, align 8 ; 57 uses
  %.sroa.038.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.038.sroa.14.0.copyload = load ptr, ptr %.sroa.038.sroa.14.0..sroa_idx, align 8 ; 5 uses
  %.sroa.038.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.038.sroa.15.0.copyload = load i64, ptr %.sroa.038.sroa.15.0..sroa_idx, align 8 ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = trunc nuw i64 %.sroa.038.sroa.0.0.copyload to i1
  %i.s = add nsw i64 %.sroa.038.sroa.15.0.copyload, -1 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  br i1 %i.r, label %.split310.us, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.d
  %i.u = and i64 %.sroa.038.sroa.6.0.copyload, 65536
  %.sroa.9122.sroa.10139.0.extract.trunc.not = icmp eq i64 %i.u, 0
  %.sroa.9122.sroa.0.0.extract.trunc = trunc i64 %.sroa.038.sroa.6.0.copyload to i1
  br i1 %.sroa.9122.sroa.10139.0.extract.trunc.not, label %.lr.ph.i.i.peel, label %.loopexit19.thread.i.peel

.lr.ph.i.i.peel:                                  ; preds = %.preheader.i.i.preheader
  %i.v = trunc i64 %.sroa.038.sroa.6.0.copyload to i1 ; 2 uses
  %i.w = icmp eq i64 %.sroa.038.sroa.4.0.copyload, 0
  br i1 %i.w, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.peel
  %.not.i.i.i.peel.i.peel = icmp ult i64 %.sroa.038.sroa.4.0.copyload, %.sroa.038.sroa.13.0.copyload
  br i1 %.not.i.i.i.peel.i.peel, label %bb.f, label %.split.i.i.i.peel.i.peel

.split.i.i.i.peel.i.peel:                         ; preds = %bb.e
  %i.x = icmp eq i64 %.sroa.038.sroa.4.0.copyload, %.sroa.038.sroa.13.0.copyload
  br i1 %i.x, label %bb.g, label %.loopexit.i

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %.sroa.038.sroa.4.0.copyload
  %i.z = load i8, ptr %i.y, align 1, !alias.scope !224, !noalias !225, !noundef !55
  %i.aa = icmp sgt i8 %i.z, -65
  br i1 %i.aa, label %bb.g, label %.loopexit.i

bb.g:                                             ; preds = %bb.f, %.split.i.i.i.peel.i.peel, %.lr.ph.i.i.peel
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %.sroa.038.sroa.4.0.copyload ; 4 uses
  %i.ac = icmp samesign eq i64 %.sroa.038.sroa.4.0.copyload, %.sroa.038.sroa.13.0.copyload
  br i1 %i.ac, label %.loopexit19.i.peel, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load i8, ptr %i.ab, align 1, !noalias !226, !noundef !55 ; 5 uses
  %i.ae = icmp sgt i8 %i.ad, -1
  br i1 %i.ae, label %bb.i, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i.peel

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i.peel: ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ag = and i8 %i.ad, 31
  %i.ah = zext nneg i8 %i.ag to i32               ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.038.sroa.4.0.copyload, 1
  %i.aj = icmp samesign ne i64 %i.ai, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = load i8, ptr %i.af, align 1, !noalias !226, !noundef !55
  %i.al = shl nuw nsw i32 %i.ah, 6
  %i.am = and i8 %i.ak, 63
  %i.an = zext nneg i8 %i.am to i32               ; 2 uses
  %i.ao = or disjoint i32 %i.al, %i.an
  %i.ap = icmp samesign ugt i8 %i.ad, -33
  br i1 %i.ap, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i.peel, label %bb.j

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i.peel
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %i.ar = add nuw nsw i64 %.sroa.038.sroa.4.0.copyload, 2
  %i.as = icmp samesign ne i64 %i.ar, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.as)
  %i.at = load i8, ptr %i.aq, align 1, !noalias !226, !noundef !55
  %i.au = shl nuw nsw i32 %i.an, 6
  %i.av = and i8 %i.at, 63
  %i.aw = zext nneg i8 %i.av to i32
  %i.ax = or disjoint i32 %i.au, %i.aw            ; 2 uses
  %i.ay = shl nuw nsw i32 %i.ah, 12
  %i.az = or disjoint i32 %i.ax, %i.ay
  %i.ba = icmp samesign ugt i8 %i.ad, -17
  br i1 %i.ba, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i.peel, label %bb.j

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i.peel
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 3
  %i.bc = add nuw nsw i64 %.sroa.038.sroa.4.0.copyload, 3
  %i.bd = icmp samesign ne i64 %i.bc, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = load i8, ptr %i.bb, align 1, !noalias !226, !noundef !55
  %i.bf = shl nuw nsw i32 %i.ah, 18
  %i.bg = and i32 %i.bf, 1835008
  %i.bh = shl nuw nsw i32 %i.ax, 6
  %i.bi = and i8 %i.be, 63
  %i.bj = zext nneg i8 %i.bi to i32
  %i.bk = or disjoint i32 %i.bh, %i.bj
  %i.bl = or disjoint i32 %i.bk, %i.bg
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bm = zext nneg i8 %i.ad to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i.peel
  %.sroa.4.0.i.ph.i.i.peel.i.peel = phi i32 [ %i.az, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i.peel ], [ %i.bl, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i.peel ], [ %i.ao, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i.peel ], [ %i.bm, %bb.i ] ; 4 uses
  %i.bn = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.peel, 1114112
  tail call void @llvm.assume(i1 %i.bn)
  br i1 %i.v, label %.loopexit19.thread.i.peel, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.peel, 128
  br i1 %i.bo, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.peel, 2048
  br i1 %i.bp, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i.peel, 65536
  %..i.i.peel.i.peel = select i1 %i.bq, i64 3, i64 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.01.0.i.i.peel.i.peel = phi i64 [ 2, %bb.l ], [ %..i.i.peel.i.peel, %bb.m ], [ 1, %bb.k ]
  %i.br = add i64 %.sroa.01.0.i.i.peel.i.peel, %.sroa.038.sroa.4.0.copyload ; 23 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i.i.i.i.peel = icmp ult i64 %i.br, %.sroa.038.sroa.13.0.copyload
  br i1 %.not.i.i.i.i.peel, label %bb.p, label %.split.i.i.i.i.peel

.split.i.i.i.i.peel:                              ; preds = %bb.o
  %i.bt = icmp eq i64 %i.br, %.sroa.038.sroa.13.0.copyload
  br i1 %i.bt, label %bb.q, label %.loopexit.i

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.br
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !224, !noalias !227, !noundef !55
  %i.bw = icmp sgt i8 %i.bv, -65
  br i1 %i.bw, label %bb.q, label %.loopexit.i

bb.q:                                             ; preds = %bb.p, %.split.i.i.i.i.peel, %bb.n
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.br
  %i.bx = icmp samesign eq i64 %i.br, %.sroa.038.sroa.13.0.copyload
  br i1 %i.bx, label %.loopexit19.thread.i.peel, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = load i8, ptr %2, align 1, !noalias !228, !noundef !55 ; 3 uses
  %i.bz = icmp sgt i8 %i.by, -1
  br i1 %i.bz, label %.loopexit19.thread.i.peel, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel: ; preds = %bb.r
  %i.ca = add nuw nsw i64 %i.br, 1
  %i.cb = icmp samesign ne i64 %i.ca, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp samesign ugt i8 %i.by, -33
  br i1 %i.cc, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel, label %.loopexit19.thread.i.peel

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel
  %i.cd = add nuw nsw i64 %i.br, 2
  %i.ce = icmp samesign ne i64 %i.cd, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = icmp samesign ugt i8 %i.by, -17
  br i1 %i.cf, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel, label %.loopexit19.thread.i.peel

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel
  %i.cg = add nuw nsw i64 %i.br, 3
  %i.ch = icmp samesign ne i64 %i.cg, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.ch)
  br label %.loopexit19.thread.i.peel

.loopexit19.i.peel:                               ; preds = %bb.g
  br i1 %i.v, label %.loopexit19.thread.i.peel, label %bb.s

bb.s:                                             ; preds = %.loopexit19.i.peel
  br label %.loopexit19.thread.i.peel

.loopexit19.thread.i.peel:                        ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel, %bb.r, %bb.s, %.loopexit19.i.peel, %bb.q, %bb.j, %.preheader.i.i.preheader
  %.sroa.9122.sroa.0.4.peel = phi i1 [ true, %bb.s ], [ false, %.loopexit19.i.peel ], [ false, %bb.j ], [ %.sroa.9122.sroa.0.0.extract.trunc, %.preheader.i.i.preheader ], [ false, %bb.q ], [ false, %bb.r ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel ]
  %.sroa.51.2.peel = phi i1 [ true, %bb.s ], [ false, %.loopexit19.i.peel ], [ false, %bb.j ], [ true, %.preheader.i.i.preheader ], [ false, %bb.q ], [ false, %bb.r ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel ]
  %.sroa.41.2.peel = phi i64 [ 0, %bb.s ], [ %.sroa.038.sroa.13.0.copyload, %.loopexit19.i.peel ], [ %.sroa.038.sroa.4.0.copyload, %bb.j ], [ 0, %.preheader.i.i.preheader ], [ %.sroa.038.sroa.13.0.copyload, %bb.q ], [ %i.br, %bb.r ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel ]
  %.sroa.5.5.peel = phi i64 [ %.sroa.038.sroa.13.0.copyload, %bb.s ], [ %.sroa.038.sroa.13.0.copyload, %.loopexit19.i.peel ], [ %.sroa.038.sroa.4.0.copyload, %bb.j ], [ %.sroa.038.sroa.4.0.copyload, %.preheader.i.i.preheader ], [ %.sroa.038.sroa.13.0.copyload, %bb.q ], [ %i.br, %bb.r ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel ]
  %spec.select.pn.peel = phi i64 [ %spec.select, %bb.s ], [ %.sroa.038.sroa.13.0.copyload, %.loopexit19.i.peel ], [ %.sroa.038.sroa.4.0.copyload, %bb.j ], [ %spec.select, %.preheader.i.i.preheader ], [ %.sroa.038.sroa.13.0.copyload, %bb.q ], [ %i.br, %bb.r ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i.peel ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i.peel ], [ %i.br, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.peel ] ; 2 uses
  %i.ci = icmp eq i64 %spec.select.pn.peel, 0
  br i1 %i.ci, label %.split331.us, label %bb.t

bb.t:                                             ; preds = %.loopexit19.thread.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCs3PfUT229lOd_12object_store4path5partsNtB2_8PathPart5parse(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.038.sroa.12.0.copyload, i64 noundef %spec.select.pn.peel)
          to label %bb.u unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.cj = load i64, ptr %i.b, align 8, !range !57, !noundef !55 ; 2 uses
  %.not77.peel = icmp eq i64 %i.cj, -1
  br i1 %.not77.peel, label %bb.v, label %.split334.us

bb.v:                                             ; preds = %bb.u
  %.sroa.0177.0.copyload.peel = load ptr, ptr %i.t, align 8
  %.sroa.4178.0.copyload.peel = load i64, ptr %.sroa.4178.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ck = ptrtoint ptr %.sroa.0177.0.copyload.peel to i64 ; 2 uses
  %.0.val.off.i.i.peel = add i64 %i.ck, -1
  %switch.i.i.peel = icmp ult i64 %.0.val.off.i.i.peel, -2
  br i1 %switch.i.i.peel, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel

bb.w:                                             ; preds = %bb.v
  %i.cl = inttoptr i64 %.sroa.4178.0.copyload.peel to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cl) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cl, i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !229
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel: ; preds = %bb.w, %bb.v
  br i1 %.sroa.51.2.peel, label %.thread227, label %.preheader.i.i

.split310.us:                                     ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.sroa.14.0.copyload) ]
  %i.cm = sub i64 %.sroa.038.sroa.15.0.copyload, %.sroa.038.sroa.6.0.copyload
  %umax49.i109.us = tail call i64 @llvm.umax.i64(i64 %.sroa.038.sroa.4.0.copyload, i64 range(i64 0, -9223372036854775808) %.sroa.038.sroa.15.0.copyload)
  %i.cn = add i64 %.sroa.038.sroa.4.0.copyload, -1
  %.first_iter = icmp ult i64 %i.cn, %.sroa.038.sroa.15.0.copyload
  %invariant.op = sub i64 1, %.sroa.038.sroa.4.0.copyload
  %exitcond.not.i111.us469.not = icmp ult i64 %.sroa.038.sroa.4.0.copyload, %.sroa.038.sroa.15.0.copyload
  %invariant.op535 = sub i64 1, %.sroa.038.sroa.4.0.copyload
  %.not261.us472 = icmp eq i64 %.sroa.038.sroa.4.0.copyload, 0
  br label %bb.x

bb.x:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us, %.split310.us
  %.sroa.19.0307.us = phi i64 [ %.sroa.038.sroa.8.0.copyload, %.split310.us ], [ %.sroa.19.2.us, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us ] ; 3 uses
  %.sroa.31126.0306.us = phi i64 [ %.sroa.038.sroa.10.0.copyload, %.split310.us ], [ %.sroa.31126.2.us, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us ] ; 3 uses
  %.sroa.41.0305.us = phi i64 [ 0, %.split310.us ], [ %.sroa.41.2.us, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us ] ; 7 uses
  %i.co = icmp eq i64 %.sroa.31126.0306.us, -1
  %i.cp = add i64 %.sroa.19.0307.us, %i.s         ; 3 uses
  %i.cq = icmp ult i64 %i.cp, %.sroa.038.sroa.13.0.copyload ; 2 uses
  br i1 %i.co, label %bb.ah, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !231)
  br i1 %i.cq, label %.lr.ph.i.us, label %.loopexit19.thread.i.us

.lr.ph.i.us:                                      ; preds = %bb.y, %.sink.split.i.us
  %i.cr = phi i64 [ %.sink.i98.us, %.sink.split.i.us ], [ %.sroa.31126.0306.us, %bb.y ] ; 3 uses
  %i.cs = phi i64 [ %i.dv, %.sink.split.i.us ], [ %i.cp, %bb.y ]
  %i.ct = phi i64 [ %.ph71.i.us, %.sink.split.i.us ], [ %.sroa.19.0307.us, %bb.y ] ; 8 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.cs
  %i.cv = load i8, ptr %i.cu, align 1, !alias.scope !230, !noundef !55
  %i.cw = and i8 %i.cv, 63
  %i.cx = zext nneg i8 %i.cw to i64
  %i.cy = shl nuw i64 1, %i.cx
  %i.cz = and i64 %i.cy, %.sroa.038.sroa.7.0.copyload
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.us
  %.sroa.0.0.i.i.us = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 %.sroa.038.sroa.4.0.copyload) ; 4 uses
  %umax49.i.us = tail call i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i.us, i64 range(i64 0, -9223372036854775808) %.sroa.038.sroa.15.0.copyload)
  %exitcond.not.i.us464.not = icmp ult i64 %.sroa.0.0.i.i.us, %.sroa.038.sroa.15.0.copyload
  br i1 %exitcond.not.i.us464.not, label %.lr.ph, label %.preheader262.us.preheader

bb.aa:                                            ; preds = %bb.ab
  %i.db = add nuw i64 %.sroa.02.0.i.us465, 1      ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %i.db, %umax49.i.us
  br i1 %exitcond.not.i.us, label %.preheader262.us.preheader, label %.lr.ph

.preheader262.us.preheader:                       ; preds = %bb.aa, %bb.z
  %i.dc = icmp ult i64 %i.cr, %.sroa.038.sroa.4.0.copyload
  br i1 %i.dc, label %.lr.ph467, label %.preheader262.us.preheader._crit_edge

.lr.ph:                                           ; preds = %bb.z, %bb.aa
  %.sroa.02.0.i.us465 = phi i64 [ %i.db, %bb.aa ], [ %.sroa.0.0.i.i.us, %bb.z ] ; 4 uses
  %i.dd = add i64 %.sroa.02.0.i.us465, %i.ct      ; 2 uses
  %i.de = icmp ult i64 %i.dd, %.sroa.038.sroa.13.0.copyload
  br i1 %i.de, label %bb.ab, label %.split312.us

bb.ab:                                            ; preds = %.lr.ph
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.14.0.copyload, i64 %.sroa.02.0.i.us465
  %i.dg = load i8, ptr %i.df, align 1, !alias.scope !231, !noundef !55
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.dd
  %i.di = load i8, ptr %i.dh, align 1, !alias.scope !230, !noundef !55
  %.not21.i.us = icmp eq i8 %i.dg, %i.di
  br i1 %.not21.i.us, label %bb.aa, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.reass.reass = add i64 %i.ct, %invariant.op
  %i.dj = add i64 %.reass.reass, %.sroa.02.0.i.us465
  br label %.sink.split.i.us

.preheader262.us:                                 ; preds = %bb.ae
  %i.dk = icmp ult i64 %i.cr, %i.dl
  br i1 %i.dk, label %.lr.ph467, label %.preheader262.us.preheader._crit_edge

.lr.ph467:                                        ; preds = %.preheader262.us.preheader, %.preheader262.us
  %.sroa.2.0.i.us466 = phi i64 [ %i.dl, %.preheader262.us ], [ %.sroa.038.sroa.4.0.copyload, %.preheader262.us.preheader ]
  %i.dl = add i64 %.sroa.2.0.i.us466, -1          ; 6 uses
  %i.dm = icmp ult i64 %i.dl, %.sroa.038.sroa.15.0.copyload
  br i1 %i.dm, label %bb.ad, label %.split321.us.invoke

bb.ad:                                            ; preds = %.lr.ph467
  %i.dn = add i64 %i.dl, %i.ct                    ; 3 uses
  %i.do = icmp ult i64 %i.dn, %.sroa.038.sroa.13.0.copyload
  br i1 %i.do, label %bb.ae, label %.split321.us.invoke

bb.ae:                                            ; preds = %bb.ad
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.14.0.copyload, i64 %i.dl
  %i.dq = load i8, ptr %i.dp, align 1, !alias.scope !231, !noundef !55
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.dn
  %i.ds = load i8, ptr %i.dr, align 1, !alias.scope !230, !noundef !55
  %.not.i99.us = icmp eq i8 %i.dq, %i.ds
  br i1 %.not.i99.us, label %.preheader262.us, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dt = add i64 %i.ct, %.sroa.038.sroa.6.0.copyload
  br label %.sink.split.i.us

bb.ag:                                            ; preds = %.lr.ph.i.us
  %i.du = add i64 %i.ct, %.sroa.038.sroa.15.0.copyload
  br label %.sink.split.i.us

.sink.split.i.us:                                 ; preds = %bb.ag, %bb.af, %bb.ac
  %.sink.i98.us = phi i64 [ %i.cm, %bb.af ], [ 0, %bb.ac ], [ 0, %bb.ag ] ; 2 uses
  %.ph71.i.us = phi i64 [ %i.dt, %bb.af ], [ %i.dj, %bb.ac ], [ %i.du, %bb.ag ] ; 2 uses
  %i.dv = add i64 %.ph71.i.us, %i.s               ; 2 uses
  %i.dw = icmp ult i64 %i.dv, %.sroa.038.sroa.13.0.copyload
  br i1 %i.dw, label %.lr.ph.i.us, label %.loopexit19.thread.i.us

.preheader262.us.preheader._crit_edge:            ; preds = %.preheader262.us.preheader, %.preheader262.us
  %i.dx = add i64 %i.ct, %.sroa.038.sroa.15.0.copyload ; 2 uses
  br label %.loopexit19.thread.i.us

bb.ah:                                            ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !233)
  br i1 %i.cq, label %.lr.ph.i106.us, label %.loopexit19.thread.i.us

.lr.ph.i106.us:                                   ; preds = %bb.ah, %bb.ao
  %i.dy = phi i64 [ %i.ez, %bb.ao ], [ %i.cp, %bb.ah ]
  %i.dz = phi i64 [ %i.ey, %bb.ao ], [ %.sroa.19.0307.us, %bb.ah ] ; 8 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.dy
  %i.eb = load i8, ptr %i.ea, align 1, !alias.scope !232, !noundef !55
  %i.ec = and i8 %i.eb, 63
  %i.ed = zext nneg i8 %i.ec to i64
  %i.ee = shl nuw i64 1, %i.ed
  %i.ef = and i64 %i.ee, %.sroa.038.sroa.7.0.copyload
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %bb.an, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph.i106.us
  br i1 %exitcond.not.i111.us469.not, label %.lr.ph471, label %.preheader.us.preheader

.preheader:                                       ; preds = %bb.ai
  %i.eh = add nuw i64 %.sroa.02.0.i110.us470, 1   ; 2 uses
  %exitcond.not.i111.us = icmp eq i64 %i.eh, %umax49.i109.us
  br i1 %exitcond.not.i111.us, label %.preheader.us.preheader, label %.lr.ph471

.preheader.us.preheader:                          ; preds = %.preheader, %.preheader.preheader
  br i1 %.not261.us472, label %.preheader.us.preheader._crit_edge, label %.lr.ph474

.lr.ph471:                                        ; preds = %.preheader.preheader, %.preheader
  %.sroa.02.0.i110.us470 = phi i64 [ %i.eh, %.preheader ], [ %.sroa.038.sroa.4.0.copyload, %.preheader.preheader ] ; 4 uses
  %i.ei = add i64 %.sroa.02.0.i110.us470, %i.dz   ; 2 uses
  %i.ej = icmp ult i64 %i.ei, %.sroa.038.sroa.13.0.copyload
  br i1 %i.ej, label %bb.ai, label %.split321.us

bb.ai:                                            ; preds = %.lr.ph471
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.14.0.copyload, i64 %.sroa.02.0.i110.us470
  %i.el = load i8, ptr %i.ek, align 1, !alias.scope !233, !noundef !55
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.ei
  %i.en = load i8, ptr %i.em, align 1, !alias.scope !232, !noundef !55
  %.not21.i113.us = icmp eq i8 %i.el, %i.en
  br i1 %.not21.i113.us, label %.preheader, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.reass432.reass = add i64 %i.dz, %invariant.op535
  %i.eo = add i64 %.reass432.reass, %.sroa.02.0.i110.us470
  br label %bb.ao

.preheader.us:                                    ; preds = %bb.al
  %.not261.us = icmp eq i64 %i.ep, 0
end_hunk_0
begin_hunk_1_@_RINvMNtCs3PfUT229lOd_12object_store4pathNtB3_4Path5parseNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core:bb.a
.lr.ph474:                                        ; preds = %.preheader.us.preheader, %.preheader.us
  %.sroa.2.0.i114.us473 = phi i64 [ %i.ep, %.preheader.us ], [ %.sroa.038.sroa.4.0.copyload, %.preheader.us.preheader ]
  %i.ep = add i64 %.sroa.2.0.i114.us473, -1       ; 5 uses
  br i1 %.first_iter, label %bb.ak, label %.split321.us.invoke

bb.ak:                                            ; preds = %.lr.ph474
  %i.eq = add i64 %i.ep, %i.dz                    ; 3 uses
  %i.er = icmp ult i64 %i.eq, %.sroa.038.sroa.13.0.copyload
  br i1 %i.er, label %bb.al, label %.split321.us.invoke

bb.al:                                            ; preds = %bb.ak
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.14.0.copyload, i64 %i.ep
  %i.et = load i8, ptr %i.es, align 1, !alias.scope !233, !noundef !55
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.eq
  %i.ev = load i8, ptr %i.eu, align 1, !alias.scope !232, !noundef !55
  %.not.i115.us = icmp eq i8 %i.et, %i.ev
  br i1 %.not.i115.us, label %.preheader.us, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ew = add i64 %.sroa.038.sroa.6.0.copyload, %i.dz
  br label %bb.ao

bb.an:                                            ; preds = %.lr.ph.i106.us
  %i.ex = add i64 %i.dz, %.sroa.038.sroa.15.0.copyload
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.aj
  %i.ey = phi i64 [ %i.eo, %bb.aj ], [ %i.ex, %bb.an ], [ %i.ew, %bb.am ] ; 2 uses
  %i.ez = add i64 %i.ey, %i.s                     ; 2 uses
  %i.fa = icmp ult i64 %i.ez, %.sroa.038.sroa.13.0.copyload
  br i1 %i.fa, label %.lr.ph.i106.us, label %.loopexit19.thread.i.us

.preheader.us.preheader._crit_edge:               ; preds = %.preheader.us.preheader, %.preheader.us
  %i.fb = add i64 %i.dz, %.sroa.038.sroa.15.0.copyload ; 2 uses
  br label %.loopexit19.thread.i.us

.loopexit19.thread.i.us:                          ; preds = %.sink.split.i.us, %bb.ao, %.preheader.us.preheader._crit_edge, %bb.ah, %.preheader262.us.preheader._crit_edge, %bb.y
  %.sroa.51.2.us = phi i1 [ false, %.preheader262.us.preheader._crit_edge ], [ false, %.preheader.us.preheader._crit_edge ], [ true, %bb.ao ], [ true, %bb.ah ], [ true, %bb.y ], [ true, %.sink.split.i.us ]
  %.sroa.41.2.us = phi i64 [ %i.dx, %.preheader262.us.preheader._crit_edge ], [ %i.fb, %.preheader.us.preheader._crit_edge ], [ %.sroa.41.0305.us, %bb.ao ], [ %.sroa.41.0305.us, %bb.ah ], [ %.sroa.41.0305.us, %bb.y ], [ %.sroa.41.0305.us, %.sink.split.i.us ]
  %.sroa.31126.2.us = phi i64 [ 0, %.preheader262.us.preheader._crit_edge ], [ -1, %.preheader.us.preheader._crit_edge ], [ -1, %bb.ao ], [ -1, %bb.ah ], [ %.sroa.31126.0306.us, %bb.y ], [ %.sink.i98.us, %.sink.split.i.us ]
  %.sroa.19.2.us = phi i64 [ %i.dx, %.preheader262.us.preheader._crit_edge ], [ %i.fb, %.preheader.us.preheader._crit_edge ], [ %.sroa.038.sroa.13.0.copyload, %bb.ao ], [ %.sroa.038.sroa.13.0.copyload, %bb.ah ], [ %.sroa.038.sroa.13.0.copyload, %bb.y ], [ %.sroa.038.sroa.13.0.copyload, %.sink.split.i.us ]
  %spec.select.pn.us = phi i64 [ %i.ct, %.preheader262.us.preheader._crit_edge ], [ %i.dz, %.preheader.us.preheader._crit_edge ], [ %spec.select, %bb.ao ], [ %spec.select, %bb.ah ], [ %spec.select, %bb.y ], [ %spec.select, %.sink.split.i.us ] ; 2 uses
  %i.fc = icmp eq i64 %spec.select.pn.us, %.sroa.41.0305.us
  br i1 %i.fc, label %.split331.us, label %bb.ap

bb.ap:                                            ; preds = %.loopexit19.thread.i.us
  %.sroa.4.1.i.us = sub nuw i64 %spec.select.pn.us, %.sroa.41.0305.us
  %.sroa.0.1.i.us = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %.sroa.41.0305.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCs3PfUT229lOd_12object_store4path5partsNtB2_8PathPart5parse(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.us, i64 noundef %.sroa.4.1.i.us)
          to label %bb.aq unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  %i.fd = load i64, ptr %i.b, align 8, !range !57, !noundef !55 ; 2 uses
  %.not77.us = icmp eq i64 %i.fd, -1
  br i1 %.not77.us, label %bb.ar, label %.split334.us

bb.ar:                                            ; preds = %bb.aq
  %.sroa.0177.0.copyload.us = load ptr, ptr %i.t, align 8
  %.sroa.4178.0.copyload.us = load i64, ptr %.sroa.4178.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.fe = ptrtoint ptr %.sroa.0177.0.copyload.us to i64 ; 2 uses
  %.0.val.off.i.i.us = add i64 %i.fe, -1
  %switch.i.i.us = icmp ult i64 %.0.val.off.i.i.us, -2
  br i1 %switch.i.i.us, label %bb.as, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us

bb.as:                                            ; preds = %bb.ar
  %i.ff = inttoptr i64 %.sroa.4178.0.copyload.us to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ff) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ff, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !229
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us: ; preds = %bb.as, %bb.ar
  br i1 %.sroa.51.2.us, label %.thread227, label %bb.x

.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.ap, %.thread206, %.loopexit.i, %.split321.us.invoke, %.invoke, %bb.bm, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.preheader.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit
  %.sroa.5.0308 = phi i64 [ %.sroa.5.5, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit ], [ %.sroa.5.5.peel, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel ] ; 15 uses
  %.sroa.41.0305 = phi i64 [ %.sroa.41.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit ], [ %.sroa.41.2.peel, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel ] ; 4 uses
  %.sroa.9122.sroa.0.0303 = phi i1 [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit ], [ %.sroa.9122.sroa.0.4.peel, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel ] ; 2 uses
  %i.fg = icmp eq i64 %.sroa.5.0308, 0
  br i1 %i.fg, label %bb.av, label %bb.at

bb.at:                                            ; preds = %.preheader.i.i
  %.not.i.i.i.peel.i = icmp ult i64 %.sroa.5.0308, %.sroa.038.sroa.13.0.copyload
  br i1 %.not.i.i.i.peel.i, label %bb.au, label %.split.i.i.i.peel.i

.split.i.i.i.peel.i:                              ; preds = %bb.at
  %i.fh = icmp eq i64 %.sroa.5.0308, %.sroa.038.sroa.13.0.copyload
  br i1 %i.fh, label %bb.av, label %.loopexit.i

bb.au:                                            ; preds = %bb.at
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %.sroa.5.0308
  %i.fj = load i8, ptr %i.fi, align 1, !alias.scope !224, !noalias !225, !noundef !55
  %i.fk = icmp sgt i8 %i.fj, -65
  br i1 %i.fk, label %bb.av, label %.loopexit.i

bb.av:                                            ; preds = %bb.au, %.split.i.i.i.peel.i, %.preheader.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %.sroa.5.0308 ; 4 uses
  %i.fm = icmp samesign eq i64 %.sroa.5.0308, %.sroa.038.sroa.13.0.copyload
  br i1 %i.fm, label %.loopexit19.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fn = load i8, ptr %i.fl, align 1, !noalias !226, !noundef !55 ; 5 uses
  %i.fo = icmp sgt i8 %i.fn, -1
  br i1 %i.fo, label %bb.ax, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i: ; preds = %bb.aw
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  %i.fq = and i8 %i.fn, 31
  %i.fr = zext nneg i8 %i.fq to i32               ; 3 uses
  %i.fs = add nuw nsw i64 %.sroa.5.0308, 1
  %i.ft = icmp samesign ne i64 %i.fs, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.ft)
  %i.fu = load i8, ptr %i.fp, align 1, !noalias !226, !noundef !55
  %i.fv = shl nuw nsw i32 %i.fr, 6
  %i.fw = and i8 %i.fu, 63
  %i.fx = zext nneg i8 %i.fw to i32               ; 2 uses
  %i.fy = or disjoint i32 %i.fv, %i.fx
  %i.fz = icmp samesign ugt i8 %i.fn, -33
  br i1 %i.fz, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i, label %bb.ay

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  %i.gb = add nuw nsw i64 %.sroa.5.0308, 2
  %i.gc = icmp samesign ne i64 %i.gb, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.gc)
  %i.gd = load i8, ptr %i.ga, align 1, !noalias !226, !noundef !55
  %i.ge = shl nuw nsw i32 %i.fx, 6
  %i.gf = and i8 %i.gd, 63
  %i.gg = zext nneg i8 %i.gf to i32
  %i.gh = or disjoint i32 %i.ge, %i.gg            ; 2 uses
  %i.gi = shl nuw nsw i32 %i.fr, 12
  %i.gj = or disjoint i32 %i.gh, %i.gi
  %i.gk = icmp samesign ugt i8 %i.fn, -17
  br i1 %i.gk, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i, label %bb.ay

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fl, i64 3
  %i.gm = add nuw nsw i64 %.sroa.5.0308, 3
  %i.gn = icmp samesign ne i64 %i.gm, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.gn)
  %i.go = load i8, ptr %i.gl, align 1, !noalias !226, !noundef !55
  %i.gp = shl nuw nsw i32 %i.fr, 18
  %i.gq = and i32 %i.gp, 1835008
  %i.gr = shl nuw nsw i32 %i.gh, 6
  %i.gs = and i8 %i.go, 63
  %i.gt = zext nneg i8 %i.gs to i32
  %i.gu = or disjoint i32 %i.gr, %i.gt
  %i.gv = or disjoint i32 %i.gu, %i.gq
  br label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.gw = zext nneg i8 %i.fn to i32
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i
  %.sroa.4.0.i.ph.i.i.peel.i = phi i32 [ %i.gj, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.peel.i ], [ %i.gv, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.peel.i ], [ %i.fy, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.peel.i ], [ %i.gw, %bb.ax ] ; 4 uses
  %i.gx = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 1114112
  tail call void @llvm.assume(i1 %i.gx)
  br i1 %.sroa.9122.sroa.0.0303, label %.loopexit19.thread.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gy = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 128
  br i1 %i.gy, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gz = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 2048
  br i1 %i.gz, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ha = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.peel.i, 65536
  %..i.i.peel.i = select i1 %i.ha, i64 3, i64 4
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %.sroa.01.0.i.i.peel.i = phi i64 [ 2, %bb.ba ], [ %..i.i.peel.i, %bb.bb ], [ 1, %bb.az ]
  %i.hb = add i64 %.sroa.01.0.i.i.peel.i, %.sroa.5.0308 ; 23 uses
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.not.i.i.i.i = icmp ult i64 %i.hb, %.sroa.038.sroa.13.0.copyload
  br i1 %.not.i.i.i.i, label %bb.be, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.bd
  %i.hd = icmp eq i64 %i.hb, %.sroa.038.sroa.13.0.copyload
  br i1 %i.hd, label %bb.bf, label %.loopexit.i

bb.be:                                            ; preds = %bb.bd
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.hb
  %i.hf = load i8, ptr %i.he, align 1, !alias.scope !224, !noalias !227, !noundef !55
  %i.hg = icmp sgt i8 %i.hf, -65
  br i1 %i.hg, label %bb.bf, label %.loopexit.i

bb.bf:                                            ; preds = %bb.be, %.split.i.i.i.i, %bb.bc
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %i.hb
  %i.hh = icmp samesign eq i64 %i.hb, %.sroa.038.sroa.13.0.copyload
  br i1 %i.hh, label %.loopexit19.thread.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hi = load i8, ptr %3, align 1, !noalias !228, !noundef !55 ; 3 uses
  %i.hj = icmp sgt i8 %i.hi, -1
  br i1 %i.hj, label %.loopexit19.thread.i, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i: ; preds = %bb.bg
  %i.hk = add nuw nsw i64 %i.hb, 1
  %i.hl = icmp samesign ne i64 %i.hk, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.hl)
  %i.hm = icmp samesign ugt i8 %i.hi, -33
  br i1 %i.hm, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i, label %.loopexit19.thread.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i
  %i.hn = add nuw nsw i64 %i.hb, 2
  %i.ho = icmp samesign ne i64 %i.hn, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.ho)
  %i.hp = icmp samesign ugt i8 %i.hi, -17
  br i1 %i.hp, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i, label %.loopexit19.thread.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i
  %i.hq = add nuw nsw i64 %i.hb, 3
  %i.hr = icmp samesign ne i64 %i.hq, %.sroa.038.sroa.13.0.copyload
  tail call void @llvm.assume(i1 %i.hr)
  br label %.loopexit19.thread.i

.loopexit.i:                                      ; preds = %bb.be, %.split.i.i.i.i, %bb.au, %.split.i.i.i.peel.i, %bb.p, %.split.i.i.i.i.peel, %bb.f, %.split.i.i.i.peel.i.peel
  %.lcssa12.i = phi i64 [ %.sroa.038.sroa.4.0.copyload, %.split.i.i.i.peel.i.peel ], [ %.sroa.038.sroa.4.0.copyload, %bb.f ], [ %i.br, %.split.i.i.i.i.peel ], [ %i.br, %bb.p ], [ %i.hb, %bb.be ], [ %i.hb, %.split.i.i.i.i ], [ %.sroa.5.0308, %bb.au ], [ %.sroa.5.0308, %.split.i.i.i.peel.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.038.sroa.12.0.copyload, i64 noundef %.sroa.038.sroa.13.0.copyload, i64 noundef %.lcssa12.i, i64 noundef %.sroa.038.sroa.13.0.copyload, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1319) #68
          to label %.noexc unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !227

.noexc:                                           ; preds = %.loopexit.i
  unreachable

.loopexit19.i:                                    ; preds = %bb.av
  br i1 %.sroa.9122.sroa.0.0303, label %.loopexit19.thread.i, label %bb.bh

.split321.us:                                     ; preds = %.lr.ph471
  %i.hs = add i64 %i.dz, %.sroa.038.sroa.4.0.copyload
  %umax.i112 = tail call i64 @llvm.umax.i64(i64 range(i64 0, -9223372036854775808) %.sroa.038.sroa.13.0.copyload, i64 %i.hs)
  br label %.split321.us.invoke

.split321.us.invoke:                              ; preds = %bb.ad, %.lr.ph467, %bb.ak, %.lr.ph474, %.split312.us, %.split321.us
  %i.ht = phi i64 [ %umax.i112, %.split321.us ], [ %umax.i, %.split312.us ], [ %i.ep, %.lr.ph474 ], [ %i.eq, %bb.ak ], [ %i.dl, %.lr.ph467 ], [ %i.dn, %bb.ad ]
  %i.hu = phi i64 [ %.sroa.038.sroa.13.0.copyload, %.split321.us ], [ %.sroa.038.sroa.13.0.copyload, %.split312.us ], [ %.sroa.038.sroa.15.0.copyload, %.lr.ph474 ], [ %.sroa.038.sroa.13.0.copyload, %bb.ak ], [ %.sroa.038.sroa.15.0.copyload, %.lr.ph467 ], [ %.sroa.038.sroa.13.0.copyload, %bb.ad ]
  %i.hv = phi ptr [ @88, %.split321.us ], [ @88, %.split312.us ], [ @86, %.lr.ph474 ], [ @87, %bb.ak ], [ @86, %.lr.ph467 ], [ @87, %bb.ad ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.ht, i64 noundef range(i64 0, -9223372036854775808) %i.hu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hv) #68
          to label %.split321.us.cont unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !234

.split321.us.cont:                                ; preds = %.split321.us.invoke
  unreachable

.split312.us:                                     ; preds = %.lr.ph
  %i.hw = add i64 %i.ct, %.sroa.0.0.i.i.us
  %umax.i = tail call i64 @llvm.umax.i64(i64 range(i64 0, -9223372036854775808) %.sroa.038.sroa.13.0.copyload, i64 %i.hw)
  br label %.split321.us.invoke

bb.bh:                                            ; preds = %.loopexit19.i
  br label %.loopexit19.thread.i

.loopexit19.thread.i:                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i, %bb.bg, %bb.bf, %bb.ay, %.loopexit19.i, %bb.bh
  %.sroa.51.2 = phi i1 [ true, %bb.bh ], [ false, %.loopexit19.i ], [ false, %bb.ay ], [ false, %bb.bf ], [ false, %bb.bg ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i ], [ false, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i ]
  %.sroa.41.2 = phi i64 [ %.sroa.41.0305, %bb.bh ], [ %.sroa.038.sroa.13.0.copyload, %.loopexit19.i ], [ %.sroa.5.0308, %bb.ay ], [ %.sroa.038.sroa.13.0.copyload, %bb.bf ], [ %i.hb, %bb.bg ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i ]
  %.sroa.5.5 = phi i64 [ %.sroa.038.sroa.13.0.copyload, %bb.bh ], [ %.sroa.038.sroa.13.0.copyload, %.loopexit19.i ], [ %.sroa.5.0308, %bb.ay ], [ %.sroa.038.sroa.13.0.copyload, %bb.bf ], [ %i.hb, %bb.bg ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i ]
  %spec.select.pn = phi i64 [ %spec.select, %bb.bh ], [ %.sroa.038.sroa.13.0.copyload, %.loopexit19.i ], [ %.sroa.5.0308, %bb.ay ], [ %.sroa.038.sroa.13.0.copyload, %bb.bf ], [ %i.hb, %bb.bg ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit16.i.i.i.i ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit14.i.i.i.i ], [ %i.hb, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i ] ; 2 uses
  %i.hx = icmp eq i64 %spec.select.pn, %.sroa.41.0305
  br i1 %i.hx, label %.split331.us, label %bb.bm

.thread227:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.peel, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit.us
  %.not.i90 = icmp slt i64 %spec.select, 0
  br i1 %.not.i90, label %.invoke, label %bb.bi, !prof !56

bb.bi:                                            ; preds = %.thread227
  %i.hy = icmp eq i64 %spec.select, 0
  br i1 %i.hy, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit.thread243, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !235
  %i.hz = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %spec.select, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !235 ; 3 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %.invoke, label %bb.bk

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit.thread243: ; preds = %bb.bi, %bb.bk
  %i.ib = phi ptr [ %i.hz, %bb.bk ], [ inttoptr (i64 1 to ptr), %bb.bi ]
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select, ptr %i.ic, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ib, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %spec.select, ptr %.sroa.556.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %.val.i91 = load i64, ptr %1, align 8, !alias.scope !236 ; 2 uses
  %i.id = icmp eq i64 %.val.i91, 0
  br i1 %i.id, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84.sink.split

bb.bk:                                            ; preds = %bb.bj
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hz, ptr nonnull align 1 %i.l, i64 %spec.select, i1 false)
  br label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit.thread243

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84.sink.split: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit.thread243, %bb.c
  %.val.i91.sink = phi i64 [ %.val.i82, %bb.c ], [ %.val.i91, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit.thread243 ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val.i91.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !55
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit84.sink.split, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit.thread243, %bb.c
  ret void

.split331.us:                                     ; preds = %.loopexit19.thread.i.peel, %.loopexit19.thread.i, %.loopexit19.thread.i.us
  %.not.i94 = icmp slt i64 %.val79, 0
  br i1 %.not.i94, label %.invoke, label %bb.bl, !prof !56

bb.bl:                                            ; preds = %.split331.us
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !237
  %i.ie = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.val79, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !237 ; 3 uses
  %i.if = icmp eq ptr %i.ie, null
  br i1 %i.if, label %.invoke, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit96.thread254

bb.bm:                                            ; preds = %.loopexit19.thread.i
  %.sroa.4.1.i = sub nuw i64 %spec.select.pn, %.sroa.41.0305
  %.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %.sroa.038.sroa.12.0.copyload, i64 %.sroa.41.0305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCs3PfUT229lOd_12object_store4path5partsNtB2_8PathPart5parse(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i, i64 noundef %.sroa.4.1.i)
          to label %bb.bn unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.invoke:                                          ; preds = %bb.bl, %.split331.us, %bb.bj, %.thread227
  %i.ig = phi i64 [ 0, %.thread227 ], [ 1, %bb.bj ], [ 1, %bb.bl ], [ 0, %.split331.us ]
  %i.ih = phi i64 [ %spec.select, %.thread227 ], [ %spec.select, %bb.bj ], [ %.val79, %bb.bl ], [ %.val79, %.split331.us ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ig, i64 %i.ih) #68
          to label %.cont unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs63DIHKhvmTb_10lance_core.exit96.thread254: ; preds = %bb.bl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ie, ptr nonnull align 1 %.val, i64 %.val79, i1 false)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val79, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.415.sroa.4.0..sroa.415.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ie, ptr %.sroa.415.sroa.4.0..sroa.415.0..sroa_idx.sroa_idx, align 8
  %.sroa.415.sroa.5.0..sroa.415.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val79, ptr %.sroa.415.sroa.5.0..sroa.415.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.bn:                                            ; preds = %bb.bm
  %i.ii = load i64, ptr %i.b, align 8, !range !57, !noundef !55 ; 2 uses
  %.not77 = icmp eq i64 %i.ii, -1
  br i1 %.not77, label %bb.bu, label %.split334.us

.split334.us:                                     ; preds = %bb.u, %bb.bn, %bb.aq
  %.us-phi335 = phi i64 [ %i.fd, %bb.aq ], [ %i.cj, %bb.u ], [ %i.ii, %bb.bn ] ; 3 uses
  %.sroa.4186.0.copyload = load ptr, ptr %i.t, align 8 ; 3 uses
  %.sroa.6188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6188.0.copyload = load i64, ptr %.sroa.6188.0..sroa_idx, align 8 ; 2 uses
  %i.ij = load <2 x i64>, ptr %.sroa.4178.0..sroa_idx, align 8
  %.sroa.7189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.7189.0.copyload = load ptr, ptr %.sroa.7189.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.8190.0.copyload = load i64, ptr %.sroa.8190.0..sroa_idx, align 8
  %.not.i.i97 = icmp slt i64 %.val79, 0
  br i1 %.not.i.i97, label %bb.bs, label %bb.bo, !prof !56

bb.bo:                                            ; preds = %.split334.us
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !238
  %i.ik = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.val79, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !238 ; 3 uses
  %i.il = icmp eq ptr %i.ik, null
  br i1 %i.il, label %bb.bs, label %_RNCINvMNtCs3PfUT229lOd_12object_store4pathNtB5_4Path5parseNtNtCs40k4W9msRzi_5alloc6string6StringE0Cs63DIHKhvmTb_10lance_core.exit

bb.bp:                                            ; preds = %bb.bs
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = icmp eq i64 %.us-phi335, 0
  br i1 %i.in, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4186.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4186.0.copyload, i64 noundef %.us-phi335, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !239
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %bb.bq, %bb.bp
  %i.io = icmp eq i64 %.sroa.6188.0.copyload, 0
  br i1 %i.io, label %.body, label %bb.br

bb.br:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7189.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7189.0.copyload, i64 noundef %.sroa.6188.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !240
  br label %.body

bb.bs:                                            ; preds = %bb.bo, %.split334.us
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.bo ], [ 0, %.split334.us ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.val79) #68
          to label %bb.bt unwind label %bb.bp, !noalias !241

_RNCINvMNtCs3PfUT229lOd_12object_store4pathNtB5_4Path5parseNtNtCs40k4W9msRzi_5alloc6string6StringE0Cs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.bo
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ik, ptr nonnull readonly align 1 %.val, i64 %.val79, i1 false), !noalias !242
  %i.ip = ptrtoint ptr %i.ik to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.iq = inttoptr i64 %.val79 to ptr
  store i64 %.val79, ptr %0, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ip, ptr %.sroa.470.0..sroa_idx, align 8
  %.sroa.470.sroa.4.0..sroa.470.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.iq, ptr %.sroa.470.sroa.4.0..sroa.470.0..sroa_idx.sroa_idx, align 8
  %.sroa.470.sroa.5.0..sroa.470.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.us-phi335, ptr %.sroa.470.sroa.5.0..sroa.470.0..sroa_idx.sroa_idx, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.4186.0.copyload, ptr %.sroa.571.0..sroa_idx, align 8
  %.sroa.571.sroa.4.0..sroa.571.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.ij, ptr %.sroa.571.sroa.4.0..sroa.571.0..sroa_idx.sroa_idx, align 8
  %.sroa.571.sroa.6.0..sroa.571.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.7189.0.copyload, ptr %.sroa.571.sroa.6.0..sroa.571.0..sroa_idx.sroa_idx, align 8
  %.sroa.571.sroa.7.0..sroa.571.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.8190.0.copyload, ptr %.sroa.571.sroa.7.0..sroa.571.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.bt:                                            ; preds = %bb.bs
  unreachable

bb.bu:                                            ; preds = %bb.bn
  %.sroa.0177.0.copyload = load ptr, ptr %i.t, align 8
  %.sroa.4178.0.copyload = load i64, ptr %.sroa.4178.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ir = ptrtoint ptr %.sroa.0177.0.copyload to i64 ; 2 uses
  %.0.val.off.i.i = add i64 %i.ir, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -2
  br i1 %switch.i.i, label %bb.bv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit

bb.bv:                                            ; preds = %bb.bu
  %i.is = inttoptr i64 %.sroa.4178.0.copyload to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.is) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.is, i64 noundef %i.ir, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !229
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs3PfUT229lOd_12object_store4path5parts8PathPartECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.bv, %bb.bu
  br i1 %.sroa.51.2, label %.thread227, label %.preheader.i.i, !llvm.loop !219

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc { ptr, i64 } @_RINvMNtCscI6d9CVNmLh_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !269 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %_RNvXso_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCs63DIHKhvmTb_10lance_core.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs63DIHKhvmTb_10lance_core.exit.i.i
  %i.c = phi i64 [ %i.aq, %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs63DIHKhvmTb_10lance_core.exit.i.i ], [ 0, %bb.a ] ; 4 uses
  %i.d = phi ptr [ %.sroa.4.0, %_RNvXs8_NtNtCscI6d9CVNmLh_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCs63DIHKhvmTb_10lance_core.exit.i.i ], [ %0, %bb.a ] ; 6 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.d, align 1, !noalias !270, !noundef !55 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.b, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = and i8 %i.g, 31
  %i.j = zext nneg i8 %i.i to i32                 ; 3 uses
  %i.k = icmp ne ptr %i.f, %i.a
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  %i.m = load i8, ptr %i.f, align 1, !noalias !270, !noundef !55
  %i.n = shl nuw nsw i32 %i.j, 6
  %i.o = and i8 %i.m, 63
end_hunk_1
begin_hunk_2_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab4SlabINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs63DIHKhvmTb_10lance_core:bb.a
  br i1 %i.aa, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs63DIHKhvmTb_10lance_core.exit.i, label %bb.h

bb.h:                                             ; preds = %.body.i
  %i.ab = mul nuw i64 %.val4.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !1425
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs63DIHKhvmTb_10lance_core.exit.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs63DIHKhvmTb_10lance_core.exit.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !70, !alias.scope !1425, !noundef !55 ; 2 uses
  %i.ac = icmp eq i64 %.val2.i, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs63DIHKhvmTb_10lance_core.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i
  %i.ad = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !1425
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %bb.h, %.body.i
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEEECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtCsdWqgeKPIYK7_4slab5EntryINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB1c_4task4wake5WakerEEENtNtNtB1c_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit.i, %bb.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8IntoIterATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(288) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1472 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1473)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1473, !noundef !55 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.promoted.i = load i64, ptr %i.b, align 8, !alias.scope !1473 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1473
  %.fr2.i = freeze i64 %i.g                       ; 4 uses
  %i.h = icmp ugt i64 %.fr2.i, 8                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1473, !nonnull !55 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1473
  %i.l = icmp eq i64 %.promoted.i, %i.d           ; 2 uses
  br i1 %i.h, label %.split.us.i.preheader, label %.split.i.preheader

.split.i.preheader:                               ; preds = %bb.a
  br i1 %i.l, label %.loopexit.thread9, label %.lr.ph

.loopexit.thread9:                                ; preds = %.split.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1473
  br label %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i

.split.us.i.preheader:                            ; preds = %bb.a
  br i1 %i.l, label %.loopexit.thread, label %.lr.ph2

.loopexit.thread:                                 ; preds = %.split.us.i.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1473
  br label %bb.g

.lr.ph2:                                          ; preds = %.split.us.i.preheader, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.us.i
  %i.m = phi i64 [ %i.n, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.us.i ], [ %.promoted.i, %.split.us.i.preheader ] ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !1473
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !1473
  %.pre5.i = load i64, ptr %i.e, align 8, !range !72, !noalias !1473
  %i.p = icmp eq i64 %.pre5.i, -1
  br i1 %i.p, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.q = load ptr, ptr %i.a, align 8, !alias.scope !1479, !noalias !1473, !nonnull !55, !noundef !55
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !1480
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.us.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.a), !noalias !1473
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.us.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.us.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1473
  %i.t = icmp eq i64 %i.n, %i.d
  br i1 %i.t, label %.loopexit, label %.lr.ph2

.lr.ph:                                           ; preds = %.split.i.preheader, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.i
  %i.u = phi i64 [ %i.v, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.i ], [ %.promoted.i, %.split.i.preheader ] ; 2 uses
  %i.v = add i64 %i.u, 1                          ; 3 uses
  store i64 %i.v, ptr %i.b, align 8, !alias.scope !1473
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  %.pre.i = load i64, ptr %i.e, align 8, !range !72, !noalias !1473
  %i.x = icmp eq i64 %.pre.i, -1
  br i1 %i.x, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  %i.y = load ptr, ptr %i.a, align 8, !alias.scope !1479, !noalias !1473, !nonnull !55, !noundef !55
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !1480
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.a), !noalias !1473
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1473
  %i.ab = icmp eq i64 %i.v, %i.d
  br i1 %i.ab, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.i, %.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEIBC_NtNtNtB13_4time7instant7InstantEEEEB1V_.exit.us.i, %.lr.ph2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1473
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1481)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  br i1 %i.h, label %bb.g, label %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i

_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i: ; preds = %.loopexit.thread9, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1483)
  %i.ac = icmp eq i64 %.fr2.i, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i
  %.sroa.0.08.i.i.i = phi i64 [ %i.ae, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i ], [ 0, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %.sroa.0.08.i.i.i ; 2 uses
  %i.ae = add nuw nsw i64 %.sroa.0.08.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  %i.af = load ptr, ptr %i.ad, align 8, !alias.scope !1488, !nonnull !55, !noundef !55
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !1488
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.ad)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i
  %i.ai = icmp eq i64 %i.ae, %.fr2.i
  br i1 %i.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit, label %.lr.ph.i.i.i

bb.g:                                             ; preds = %.loopexit.thread, %.loopexit
  %i.aj = load i64, ptr %i.i, align 8, !alias.scope !1489, !noundef !55 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1490)
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i = phi i64 [ %i.am, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i ], [ 0, %bb.g ] ; 2 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %.sroa.0.08.i.i.i.i.i ; 2 uses
  %i.am = add nuw nsw i64 %.sroa.0.08.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1492)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1493)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1494)
  %i.an = load ptr, ptr %i.al, align 8, !alias.scope !1495, !noalias !1496, !nonnull !55, !noundef !55
  %i.ao = atomicrmw add ptr %i.an, i64 -1 release, align 8, !noalias !1497
  %i.ap = icmp eq i64 %i.ao, 1
  br i1 %i.ap, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.al), !noalias !1496
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %i.aq = icmp eq i64 %i.am, %i.aj
  br i1 %i.aq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, label %.lr.ph.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i, %bb.g
  %i.ar = shl nuw i64 %.fr2.i, 5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !1496
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1522 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1523)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1523, !noundef !55 ; 4 uses
  %i.c = icmp ugt i64 %i.b, 8
  br i1 %i.c, label %bb.c, label %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i

_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i: ; preds = %bb.a
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1524)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2E_3ops4drop4Drop4dropB1G_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i
  %.sroa.0.08.i.i = phi i64 [ %i.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i ], [ 0, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %.sroa.0.08.i.i ; 2 uses
  %i.f = add nuw nsw i64 %.sroa.0.08.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1525)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1527)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1528)
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !1529, !nonnull !55, !noundef !55
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1529
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.j = icmp eq i64 %i.f, %i.b
  br i1 %i.j, label %_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2E_3ops4drop4Drop4dropB1G_.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1523, !nonnull !55, !noundef !55 ; 2 uses
  %i.m = load i64, ptr %2, align 8, !alias.scope !1523, !noundef !55 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1530)
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i
  %.sroa.0.08.i.i.i.i = phi i64 [ %i.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %.sroa.0.08.i.i.i.i ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.0.08.i.i.i.i, 1   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1531)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1532)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  %i.q = load ptr, ptr %i.o, align 8, !alias.scope !1535, !noalias !1536, !nonnull !55, !noundef !55
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !1537
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.o), !noalias !1536
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.t = icmp eq i64 %i.p, %i.m
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i, label %.lr.ph.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i, %bb.c
  %i.u = shl nuw i64 %i.b, 5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !1536
  br label %_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2E_3ops4drop4Drop4dropB1G_.exit

_RNvXsw_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_ENtNtNtB2E_3ops4drop4Drop4dropB1G_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2F_5ErrorENtNtB4_6marker4SendEL_EEECs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1539 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !55, !align !82, !noundef !55 ; 5 uses
  %i.b = load ptr, ptr %.val1, align 8, !invariant.load !55 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.b(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.d, !inline_history !1538

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2p_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !84, !invariant.load !55
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.g) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2p_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2c_5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !84, !invariant.load !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #65
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2c_5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i

_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtCscI6d9CVNmLh_4core6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2c_5ErrorENtNtB1D_6marker4SendEL_ENtNtNtB1D_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.d
  resume { ptr, i32 } %i.h

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsj3nLz3LBTXi_12futures_core6stream6Streamp4ItemINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ObjectMetaNtB2p_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBS_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB2y_5ErrorENtNtB4_6marker4SendEL_EEECs63DIHKhvmTb_10lance_core(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1541 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !55 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d, !inline_history !1540

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBC_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB2i_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !84, !invariant.load !55
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBC_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB2i_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultIBy_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB25_5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !84, !invariant.load !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #65
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultIBy_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB25_5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i

_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultIBy_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB25_5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.d
  resume { ptr, i32 } %i.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultIBC_DNtNtCs3PfUT229lOd_12object_store6upload15MultipartUploadEL_ENtB2i_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs63DIHKhvmTb_10lance_core(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1543 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !55 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d, !inline_history !1542

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBG_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !84, !invariant.load !55
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBG_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtB7_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !84, !invariant.load !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #65
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtB7_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i

_RNvXs8_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxDNtNtNtCscI6d9CVNmLh_4core6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtB7_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs63DIHKhvmTb_10lance_core.exit5.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.d
  resume { ptr, i32 } %i.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBG_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.c, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ListResultNtB2r_5ErrorENtNtB4_6marker4SendEL_EEECs63DIHKhvmTb_10lance_core(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1545 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !55 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d, !inline_history !1544

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !70, !invariant.load !55 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs3PfUT229lOd_12object_store10ListResultNtB2b_5ErrorENtNtB4_6marker4SendEL_EECs63DIHKhvmTb_10lance_core.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !84, !invariant.load !55
end_hunk_2
begin_hunk_3_@_RNvMs0_NtNtCs63DIHKhvmTb_10lance_core5cache5codecNtB5_10CacheCodec9serialize:bb.a

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15889
  store i32 %i.l, ptr %i.d, align 4, !noalias !15889
  %i.y = call noundef ptr %.val(ptr noundef nonnull %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4), !noalias !15888, !inline_history !15868 ; 2 uses
  %.not52.i = icmp eq ptr %i.y, null
  br i1 %.not52.i, label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @634)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15889
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15889
  %i.z = add nuw nsw i64 %i.j, 11
  br label %bb.q

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit: ; preds = %_RNCNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope0B7_.exit.i, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o
  %.pr = load i8, ptr %i.g, align 8               ; 2 uses
  %.not = icmp eq i8 %.pr, -1
  br i1 %.not, label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge, label %bb.p

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge: ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.q

bb.p:                                             ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx, i64 7, i1 false)
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.515.0.copyload = load i64, ptr %.sroa.515.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.616.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i8 %.pr, ptr %0, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.515.0.copyload, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.r

bb.q:                                             ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread
  %i.aa = phi i64 [ %.pre, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge ], [ %i.z, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %3, ptr %i.f, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %4, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.aa, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !55, !noundef !55
  call void %i.ae(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs63DIHKhvmTb_10lance_core5cache5quickNtB5_17QuickCacheBackend13with_capacity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15932 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = tail call { i64, ptr } @_RNvNtNtCsgczF5crJ4sT_3std6thread9functions21available_parallelism() ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0
  %i.e = extractvalue { i64, ptr } %i.c, 1        ; 3 uses
  %i.f = trunc nuw i64 %i.d to i1
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEECs63DIHKhvmTb_10lance_core.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.e to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.i, align 8
  store i64 1, ptr %i.a, align 8
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.i)
  br label %bb.c

bb.c:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEECs63DIHKhvmTb_10lance_core.exit.i, %bb.b
  %.sroa.0.014.i = phi i64 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEECs63DIHKhvmTb_10lance_core.exit.i ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = lshr i64 %1, 32
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.0.014.i, i64 %i.j) ; 2 uses
  %.sroa.0.0.i10.i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i.i, i64 1) ; 3 uses
  %i.k = tail call range(i64 1, 33) i64 @llvm.ctpop.i64(i64 %.sroa.0.0.i10.i)
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5quick24recommended_cache_shards.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp samesign ult i64 %.sroa.0.0.i.i, 2
  br i1 %i.m, label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs7XvMS87LGBC_11quick_cache7options7OptionsNtBJ_5ErrorE6expectCs63DIHKhvmTb_10lance_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i64 %.sroa.0.0.i10.i, -1
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = lshr i64 -1, %i.o
  %i.q = add nuw nsw i64 %i.p, 1
  %i.r = lshr exact i64 %i.q, 1
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5quick24recommended_cache_shards.exit

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5quick24recommended_cache_shards.exit: ; preds = %bb.c, %bb.e
  %.sroa.03.0.ph.i = phi i64 [ %i.r, %bb.e ], [ %.sroa.0.0.i10.i, %bb.c ]
  %..i18.i = tail call i64 @llvm.umin.i64(i64 %.sroa.03.0.ph.i, i64 1024) ; 2 uses
  %i.s = shl nuw nsw i64 %..i18.i, 5
  br label %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs7XvMS87LGBC_11quick_cache7options7OptionsNtBJ_5ErrorE6expectCs63DIHKhvmTb_10lance_core.exit

_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs7XvMS87LGBC_11quick_cache7options7OptionsNtBJ_5ErrorE6expectCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.d, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5quick24recommended_cache_shards.exit
  %i.t = phi i64 [ %i.s, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5quick24recommended_cache_shards.exit ], [ 32, %bb.d ] ; 2 uses
  %i.u = phi i64 [ %..i18.i, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5quick24recommended_cache_shards.exit ], [ 1, %bb.d ] ; 2 uses
  %i.v = lshr i64 %1, 16                          ; 2 uses
  %i.w = icmp samesign ult i64 %i.v, %i.t
  %..i = tail call i64 @llvm.umin.i64(i64 %i.v, i64 1000000)
  %.sroa.0.0.i = select i1 %i.w, i64 %i.t, i64 %..i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.x = load atomic ptr, ptr @_RNvNtCs8S1wg6nVCjn_5ahash12random_state11RAND_SOURCE acquire, align 8, !noalias !15933 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs63DIHKhvmTb_10lance_core.exit.i, !prof !58

bb.f:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs7XvMS87LGBC_11quick_cache7options7OptionsNtBJ_5ErrorE6expectCs63DIHKhvmTb_10lance_core.exit
  %i.z = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE4initNtNvMs1_B6_IBN_pE11get_or_init4VoidNCINvB2_11get_or_initNCNvB1C_7get_src0E0ECs4ytUTZt2Gw9_11arrow_array(ptr noundef nonnull align 8 @_RNvNtCs8S1wg6nVCjn_5ahash12random_state11RAND_SOURCE), !noalias !15933
  br label %_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs63DIHKhvmTb_10lance_core.exit.i

_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs63DIHKhvmTb_10lance_core.exit.i: ; preds = %bb.f, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs7XvMS87LGBC_11quick_cache7options7OptionsNtBJ_5ErrorE6expectCs63DIHKhvmTb_10lance_core.exit
  %.sroa.0.0.i.i2 = phi ptr [ %i.z, %bb.f ], [ %i.x, %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultNtNtCs7XvMS87LGBC_11quick_cache7options7OptionsNtBJ_5ErrorE6expectCs63DIHKhvmTb_10lance_core.exit ] ; 2 uses
  %i.aa = load ptr, ptr %.sroa.0.0.i.i2, align 8, !noalias !15933, !nonnull !55, !noundef !55
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !15933, !nonnull !55, !align !82, !noundef !55
  %i.ad = load atomic ptr, ptr @_RNvNvNtCs8S1wg6nVCjn_5ahash12random_state15get_fixed_seeds5SEEDS acquire, align 8, !noalias !15933 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.g, label %_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState3new.exit, !prof !58

bb.g:                                             ; preds = %_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs63DIHKhvmTb_10lance_core.exit.i
  %i.af = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E4initNtNvMs1_B6_IBN_pE11get_or_init4VoidNCINvB2_11get_or_initNCNvNtCs8S1wg6nVCjn_5ahash12random_state15get_fixed_seeds0E0ECs4ytUTZt2Gw9_11arrow_array(ptr noundef nonnull align 8 @_RNvNvNtCs8S1wg6nVCjn_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !15933
  br label %_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState3new.exit

_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState3new.exit: ; preds = %_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs63DIHKhvmTb_10lance_core.exit.i, %bb.g
  %.sroa.0.0.i1.i = phi ptr [ %i.af, %bb.g ], [ %i.ad, %_RINvMs1_NtNtCsarYeg9mIaO0_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCs8S1wg6nVCjn_5ahash12random_state12RandomSourceNtNtCscI6d9CVNmLh_4core6marker4SyncNtB2s_4SendEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1C_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs63DIHKhvmTb_10lance_core.exit.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !invariant.load !55, !noalias !15933, !nonnull !55
  %i.aj = tail call noundef i64 %i.ai(ptr noundef nonnull %i.aa), !noalias !15933, !inline_history !15899
  call void @_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState9from_keys(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0.i1.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ag, i64 noundef %i.aj)
  %i.ak = icmp samesign ugt i64 %i.u, 1           ; 2 uses
  %i.al = add nsw i64 %i.u, -1
  %i.am = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = lshr i64 -1, %i.am
  %.sroa.014.0.i = select i1 %i.ak, i64 %i.an, i64 0 ; 3 uses
  %i.ao = add nuw nsw i64 %.sroa.014.0.i, 1       ; 3 uses
  %i.ap = add nuw nsw i64 %.sroa.014.0.i, %.sroa.0.0.i
  %.lhs.trunc = trunc nuw nsw i64 %i.ap to i32
  %.rhs.trunc = trunc nuw nsw i64 %i.ao to i32
  %i.aq = udiv i32 %.lhs.trunc, %.rhs.trunc       ; 2 uses
  %i.ar = icmp samesign ult i32 %i.aq, 32
  %or.cond28.i = and i1 %i.ak, %i.ar
  br i1 %or.cond28.i, label %.lr.ph.i, label %.thread25

.thread25:                                        ; preds = %_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState3new.exit
  %.zext = zext nneg i32 %i.aq to i64
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i, %.thread25
  %.lcssa45.sink = phi i64 [ %.sroa.014.0.i, %.thread25 ], [ %i.bj, %.lr.ph.i ]
  %.lcssa46.sink = phi i64 [ %i.ao, %.thread25 ], [ %i.bi, %.lr.ph.i ] ; 6 uses
  %.sroa.025.0.lcssa.i2234 = phi i64 [ %.zext, %.thread25 ], [ %i.bl, %.lr.ph.i ]
  %i.as = tail call i64 @llvm.uadd.sat.i64(i64 %1, i64 %.lcssa45.sink) ; 2 uses
  %i.at = udiv i64 %i.as, %.lcssa46.sink          ; 3 uses
  %i.au = mul nuw nsw i64 %.lcssa46.sink, 184     ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !15934
  %i.av = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.au, i64 noundef range(i64 1, 9) 8) #65, !noalias !15934 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.h, label %.lr.ph.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %.loopexit
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.au) #68, !noalias !15935
  unreachable

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.loopexit
  %i.ax = icmp ule i64 %.lcssa46.sink, %i.as
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %i.ax to i64 ; 2 uses
  %i.ay = uitofp i64 %i.at to double
  %i.az = fmul nnan double %i.ay, f0x3FEF0A3D70A3D70A
  %i.ba = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.az) ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i
  %..i.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 %i.at)
  %.sroa.0.0.i4.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.bb, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i, i64 %..i.i.i.i.i.i.i.i.i.i.i.i
  %i.bc = uitofp i64 %.sroa.025.0.lcssa.i2234 to double
  %i.bd = fmul nnan double %i.bc, 5.000000e-01
  %i.be = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.bd)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.bf = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bg, %bb.i ] ; 3 uses
  %i.bg = add nuw i64 %i.bf, 1                    ; 2 uses
  %i.bh = getelementptr inbounds nuw [184 x i8], ptr %i.av, i64 %i.bf ; 15 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !noalias !15936
  %.sroa.44.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store i64 0, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store i32 1, ptr %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.88.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  store ptr @19, ptr %.sroa.88.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.99.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  store i64 0, ptr %.sroa.99.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.1010.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1010.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @20, i64 16), i64 16, i1 false), !noalias !15937
  %.sroa.1111.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1111.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !15938
  %.sroa.1212.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  store i64 %.sroa.0.0.i4.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.1212.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.1313.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  store i64 %i.at, ptr %.sroa.1313.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.1414.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1414.0..sroa_idx.i.i.i.i.i.i.i.i.i, i8 0, i64 40, i1 false), !noalias !15936
  %.sroa.1515.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 160
  store i64 %i.be, ptr %.sroa.1515.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.1616.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 168
  store i32 0, ptr %.sroa.1616.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %.sroa.1717.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 172
  store i32 0, ptr %.sroa.1717.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 4, !noalias !15937
  %.sroa.1818.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 176
  store i32 0, ptr %.sroa.1818.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !15937
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.bg, %.lcssa46.sink
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %_RNvMs2_NtCs7XvMS87LGBC_11quick_cache4syncINtB5_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtBT_5quick10QuickEntryNtB1P_13EntryWeighterE12with_optionsBV_.exit, label %bb.i

.lr.ph.i:                                         ; preds = %_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState3new.exit, %.lr.ph.i
  %.sroa.0.029.i = phi i64 [ %i.bi, %.lr.ph.i ], [ %i.ao, %_RNvMs1_NtCs8S1wg6nVCjn_5ahash12random_stateNtB5_11RandomState3new.exit ] ; 2 uses
  %i.bi = lshr i64 %.sroa.0.029.i, 1              ; 4 uses
  %i.bj = add nsw i64 %i.bi, -1                   ; 2 uses
  %i.bk = tail call i64 @llvm.uadd.sat.i64(i64 %.sroa.0.0.i, i64 %i.bj)
  %i.bl = udiv i64 %i.bk, %i.bi                   ; 2 uses
  %i.bm = icmp ult i64 %i.bl, 32
  %i.bn = icmp ugt i64 %.sroa.0.029.i, 3
  %or.cond.i = and i1 %i.bn, %i.bm
  br i1 %or.cond.i, label %.lr.ph.i, label %.loopexit

_RNvMs2_NtCs7XvMS87LGBC_11quick_cache4syncINtB5_5CacheNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtBT_5quick10QuickEntryNtB1P_13EntryWeighterE12with_optionsBV_.exit: ; preds = %bb.i
  %2 = icmp ult i64 %i.bf, 50127021939428129
  tail call void @llvm.assume(i1 %2)
  %i.bo = add nsw i64 %.lcssa46.sink, -1
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.av, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa46.sink, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bo, ptr %.sroa.616.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvMs0_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB5_12OffsetMapper10map_offset(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(16) %0, i32 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15962 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !noundef !55
  %i.d = add i32 %i.c, %1
  %i.e = load ptr, ptr %0, align 8, !nonnull !55, !noundef !55 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15963)
  %i.g = load i64, ptr %i.f, align 8, !range !94, !alias.scope !15963, !noundef !55 ; 2 uses
  switch i64 %i.g, label %default.unreachable [
    i64 0, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.d, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !15963, !noundef !55
  br label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !15963, !nonnull !55, !noundef !55
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !15963, !noundef !55 ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.i
  %.sroa.04.0.i.i = phi i64 [ %i.r, %.preheader.i ], [ 0, %bb.c ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.q, %.preheader.i ], [ 0, %bb.c ]
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %.sroa.04.0.i.i
  %i.p = tail call noundef i64 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container3len(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o), !noalias !15963
  %i.q = add i64 %i.p, %.sroa.02.0.i.i            ; 2 uses
  %i.r = add nuw i64 %.sroa.04.0.i.i, 1           ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.m
  br i1 %i.s, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit, label %.preheader.i

_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit: ; preds = %.preheader.i, %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i64 [ %i.g, %bb.a ], [ %i.i, %bb.b ], [ 0, %bb.c ], [ %i.q, %.preheader.i ]
  %i.t = trunc i64 %.sroa.0.0.i to i32
  %i.u = add i32 %1, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.promoted = load i32, ptr %i.ab, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.y, %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit
  %i.ac = phi i32 [ %.promoted, %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit ], [ %.sink78, %bb.y ] ; 3 uses
  %.sroa.08.0 = phi i32 [ %i.u, %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit ], [ %.sroa.08.1, %bb.y ] ; 2 uses
  %.sroa.0.0 = phi i32 [ %i.d, %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len.exit ], [ %i.fj, %bb.y ] ; 10 uses
  %i.ad = add i32 %.sroa.0.0, 1                   ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15964)
  %i.ae = load i64, ptr %i.f, align 8, !range !94, !alias.scope !15964, !noundef !55 ; 2 uses
  switch i64 %i.ae, label %default.unreachable [
    i64 0, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector17range_cardinality.exit
    i64 1, label %bb.e
    i64 2, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15965)
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector17range_cardinality.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.af = load i64, ptr %i.y, align 8, !alias.scope !15966, !noundef !55
  %i.ag = icmp eq i64 %i.af, 0
  %i.ah = load i64, ptr %i.v, align 8, !alias.scope !15967 ; 2 uses
  %i.ai = load ptr, ptr %i.x, align 8, !alias.scope !15967, !nonnull !55 ; 2 uses
  br i1 %i.ag, label %_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector17range_cardinality.exit, label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit.preheader

_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit.preheader: ; preds = %.lr.ph.i.i
  %.val5.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !15967 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !15967 ; 2 uses
  %i.aj = xor i64 %.val.i.i.i.i, 8317987319222330741
  %i.ak = xor i64 %.val5.i.i.i.i, 7237128888997146477 ; 3 uses
  %i.al = xor i64 %.val.i.i.i.i, 7816392313619706465
  %i.am = add i64 %i.ak, %i.aj                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 13)
  %i.ao = xor i64 %i.an, %i.am                    ; 3 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 32)
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 17)
  %i.ar = zext i32 %.sroa.0.0 to i64
  %invariant.op = xor i64 %.val5.i.i.i.i, 8387220255154660723
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit

_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit: ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit.preheader, %_RNCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB6_14DeletionVector17range_cardinality0Ba_.exit.i.i
  %indvars.iv = phi i64 [ 0, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit.preheader ], [ %indvars.iv.next, %_RNCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB6_14DeletionVector17range_cardinality0Ba_.exit.i.i ] ; 4 uses
  %.sroa.0.014.i.i = phi i64 [ 0, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit.preheader ], [ %i.dq, %_RNCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB6_14DeletionVector17range_cardinality0Ba_.exit.i.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15968)
  %i.as = or disjoint i64 %indvars.iv, 288230376151711744 ; 2 uses
  %.reass.reass = xor i64 %i.as, %invariant.op    ; 3 uses
  %i.at = add i64 %.reass.reass, %i.al            ; 2 uses
  %i.au = tail call noundef i64 @llvm.fshl.i64(i64 %.reass.reass, i64 %.reass.reass, i64 16)
  %i.av = xor i64 %i.au, %i.at                    ; 3 uses
  %i.aw = add i64 %i.at, %i.ao                    ; 3 uses
  %i.ax = add i64 %i.av, %i.ap                    ; 2 uses
  %i.ay = xor i64 %i.aw, %i.aq                    ; 3 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 32)
  %i.bc = xor i64 %i.ax, %i.as
  %i.bd = xor i64 %i.bb, 255
  %i.be = add i64 %i.bc, %i.ay                    ; 3 uses
  %i.bf = add i64 %i.ba, %i.bd                    ; 2 uses
  %i.bg = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 13)
  %i.bh = xor i64 %i.be, %i.bg                    ; 3 uses
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 3 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 32)
  %i.bl = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bm = add i64 %i.bj, %i.bk                    ; 2 uses
  %i.bn = tail call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bo = xor i64 %i.bl, %i.bn                    ; 3 uses
  %i.bp = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bq = xor i64 %i.bp, %i.bm                    ; 3 uses
  %i.br = tail call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 32)
  %i.bs = add i64 %i.bo, %i.bm                    ; 3 uses
  %i.bt = add i64 %i.bq, %i.br                    ; 2 uses
  %i.bu = tail call noundef i64 @llvm.fshl.i64(i64 %i.bo, i64 %i.bo, i64 13)
  %i.bv = xor i64 %i.bu, %i.bs                    ; 3 uses
  %i.bw = tail call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 16)
  %i.bx = xor i64 %i.bw, %i.bt                    ; 3 uses
  %i.by = tail call noundef i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 32)
  %i.bz = add i64 %i.bv, %i.bt                    ; 3 uses
  %i.ca = add i64 %i.bx, %i.by                    ; 2 uses
  %i.cb = tail call noundef i64 @llvm.fshl.i64(i64 %i.bv, i64 %i.bv, i64 17)
  %i.cc = xor i64 %i.cb, %i.bz                    ; 3 uses
  %i.cd = tail call noundef i64 @llvm.fshl.i64(i64 %i.bx, i64 %i.bx, i64 21)
  %i.ce = xor i64 %i.cd, %i.ca                    ; 3 uses
  %i.cf = tail call noundef i64 @llvm.fshl.i64(i64 %i.bz, i64 %i.bz, i64 32)
  %i.cg = add i64 %i.cc, %i.ca
  %i.ch = add i64 %i.ce, %i.cf                    ; 2 uses
  %i.ci = tail call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 13)
  %i.cj = xor i64 %i.ci, %i.cg                    ; 3 uses
  %i.ck = tail call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 16)
  %i.cl = xor i64 %i.ck, %i.ch                    ; 2 uses
  %i.cm = add i64 %i.cj, %i.ch                    ; 3 uses
  %i.cn = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 17)
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 21)
  %i.cp = tail call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 32)
  %i.cq = xor i64 %i.co, %i.cn
  %i.cr = xor i64 %i.cq, %i.cp
  %i.cs = xor i64 %i.cr, %i.cm                    ; 2 uses
  %i.ct = lshr i64 %i.cs, 57
  %i.cu = trunc nuw nsw i64 %i.ct to i8
  %i.cv = insertelement <16 x i8> poison, i8 %i.cu, i64 0
  %i.cw = shufflevector <16 x i8> %i.cv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit ], [ %i.do, %bb.h ]
  %.pn.i.i.i.i.i.i = phi i64 [ %i.cs, %_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs63DIHKhvmTb_10lance_core.exit ], [ %i.dp, %bb.h ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %i.ah ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i.i.i = load <16 x i8>, ptr %i.cx, align 1, !noalias !15969 ; 2 uses
  %i.cy = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i.i.i, %i.cw
  %i.cz = bitcast <16 x i1> %i.cy to i16          ; 2 uses
  %.not.i.not32.i.i.i.i.i = icmp eq i16 %i.cz, 0
  br i1 %.not.i.not32.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %.sroa.06.0.i33.i.i.i.i.i = phi i16 [ %i.dn, %bb.g ], [ %i.cz, %bb.f ] ; 3 uses
  %i.da = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i.i.i, i1 true)
  %i.db = zext nneg i16 %i.da to i64
  %i.dc = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.db
  %i.dd = and i64 %i.dc, %i.ah
  %i.de = sub nsw i64 0, %i.dd
  %i.df = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -4
  %.val2.i.i.i.i.i.i = load i32, ptr %i.dg, align 4, !noalias !15970, !noundef !55
  %i.dh = zext i32 %.val2.i.i.i.i.i.i to i64
  %i.di = icmp eq i64 %indvars.iv, %i.dh
  br i1 %i.di, label %_RNCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB6_14DeletionVector17range_cardinality0Ba_.exit.i.i, label %bb.g, !prof !60

._crit_edge.i.i.i.i.i:                            ; preds = %bb.g, %bb.f
end_hunk_3
begin_hunk_4_@_RNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_12BlobHandling16unload_if_needed:bb.a

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %.sroa.01.0.copyload = load i64, ptr %i.at, align 8 ; 4 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !nonnull !55, !noundef !55 ; 8 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 3 uses
  %i.au = icmp ult i64 %.sroa.53.0.copyload, 48038396025285291
  tail call void @llvm.assume(i1 %i.au)
  %.idx = mul nuw nsw i64 %.sroa.53.0.copyload, 192
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.42.0.copyload, i64 %.idx ; 5 uses
  %i.aw = icmp sgt i64 %.sroa.01.0.copyload, -1
  tail call void @llvm.assume(i1 %i.aw)
  store ptr %.sroa.42.0.copyload, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 %.sroa.01.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  store ptr %i.av, ptr %.sroa.6.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %1, ptr %i.ax, align 8
  %.not.i41 = icmp eq i64 %.sroa.53.0.copyload, 0
  br i1 %.not.i41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %_RNCNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_12BlobHandling16unload_if_needed0Bb_.exit.i
  %.sroa.6.043 = phi ptr [ %i.ay, %_RNCNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_12BlobHandling16unload_if_needed0Bb_.exit.i ], [ %.sroa.42.0.copyload, %bb.k ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6.043, i64 192, i1 false), !noalias !20494
  %i.ay = getelementptr i8, ptr %.sroa.6.043, i64 192 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !20493
  invoke void @_RNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_12BlobHandling16unload_if_needed(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.a)
          to label %_RNCNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_12BlobHandling16unload_if_needed0Bb_.exit.i unwind label %bb.l, !noalias !20495, !inline_history !20469

_RNCNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_12BlobHandling16unload_if_needed0Bb_.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.6.043, ptr noundef nonnull align 8 dereferenceable(192) %i.b, i64 192, i1 false), !noalias !20496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !20493
  %.not.i = icmp eq ptr %i.ay, %i.av
  br i1 %.not.i, label %._crit_edge, label %.lr.ph

bb.l:                                             ; preds = %.lr.ph
  %i.az = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ay, ptr %.sroa.4.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec13in_place_drop11InPlaceDropNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1E_(ptr nonnull %.sroa.42.0.copyload, ptr nonnull %.sroa.6.043) #69
          to label %.body14 unwind label %bb.m, !noalias !20496, !inline_history !20470

bb.m:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !20496, !inline_history !20470
  unreachable

._crit_edge:                                      ; preds = %_RNCNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_12BlobHandling16unload_if_needed0Bb_.exit.i, %bb.k
  %.lcssa39 = phi ptr [ %.sroa.42.0.copyload, %bb.k ], [ %i.av, %_RNCNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB7_12BlobHandling16unload_if_needed0Bb_.exit.i ] ; 4 uses
  %i.bb = ptrtoint ptr %.lcssa39 to i64           ; 2 uses
  %i.bc = ptrtoint ptr %.sroa.42.0.copyload to i64
  %i.bd = sub nuw i64 %i.bb, %i.bc
  %i.be = udiv exact i64 %i.bd, 192               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !20497
  store ptr %.sroa.42.0.copyload, ptr %i.c, align 8, !noalias !20497
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.be, ptr %i.bf, align 8, !noalias !20497
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.01.0.copyload, ptr %i.bg, align 8, !noalias !20497
  call void @llvm.experimental.noalias.scope.decl(metadata !20498)
  %i.bh = ptrtoint ptr %i.av to i64
  %i.bi = sub nuw i64 %i.bh, %i.bb
  %i.bj = udiv exact i64 %i.bi, 192               ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !20498, !noalias !20492
  store ptr inttoptr (i64 8 to ptr), ptr %i.e, align 8, !alias.scope !20498, !noalias !20492
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !20498, !noalias !20492
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !20498, !noalias !20492
  %i.bk = icmp eq ptr %i.av, %.lcssa39
  br i1 %i.bk, label %_RNvMs0_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE32forget_allocation_drop_remainingB12_.exit, label %.lr.ph61

bb.n:                                             ; preds = %.lr.ph61
  %i.bl = icmp eq i64 %i.bn, %i.bj
  br i1 %i.bl, label %_RNvMs0_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE32forget_allocation_drop_remainingB12_.exit, label %.lr.ph61

.lr.ph61:                                         ; preds = %._crit_edge, %bb.n
  %.sroa.0.0.i.i960 = phi i64 [ %i.bn, %bb.n ], [ 0, %._crit_edge ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [192 x i8], ptr %.lcssa39, i64 %.sroa.0.0.i.i960
  %i.bn = add nuw nsw i64 %.sroa.0.0.i.i960, 1    ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef align 8 dereferenceable(192) %i.bm)
          to label %bb.n unwind label %bb.p, !noalias !20499, !inline_history !5

bb.o:                                             ; preds = %.lr.ph64
  %i.bo = add nuw nsw i64 %.sroa.0.1.i.i62, 1     ; 2 uses
  %i.bp = icmp eq i64 %i.bo, %i.bj
  br i1 %i.bp, label %.body10, label %.lr.ph64

bb.p:                                             ; preds = %.lr.ph61
  %i.bq = landingpad { ptr, i32 }
          cleanup
  %i.br = icmp eq i64 %i.bn, %i.bj
  br i1 %i.br, label %.body10, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.p, %bb.o
  %.sroa.0.1.i.i62 = phi i64 [ %i.bo, %bb.o ], [ %i.bn, %bb.p ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [192 x i8], ptr %.lcssa39, i64 %.sroa.0.1.i.i62
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEBH_(ptr noalias noundef align 8 dereferenceable(192) %i.bs) #69
          to label %bb.o unwind label %bb.q, !noalias !20499, !inline_history !5

bb.q:                                             ; preds = %.lr.ph64
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !20499, !inline_history !5
  unreachable

.body10:                                          ; preds = %bb.o, %bb.p
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec13in_place_drop24InPlaceDstDataSrcBufDropNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldB1L_EEB1R_(ptr noalias noundef align 8 dereferenceable(24) %i.c) #69
          to label %.body14 unwind label %bb.r, !noalias !20492, !inline_history !20474

_RNvMs0_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE32forget_allocation_drop_remainingB12_.exit: ; preds = %bb.n, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !20497
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1v_(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.e)
          to label %_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvMsb_NtB2p_6schemaNtB3m_12BlobHandling16unload_if_needed0EB2l_EB2r_.exit unwind label %bb.h, !noalias !20492

bb.r:                                             ; preds = %.body14, %.body10
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !20492, !inline_history !20474
  unreachable

bb.s:                                             ; preds = %bb.j
  invoke void @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field12unloaded_mut(ptr noalias noundef nonnull align 8 dereferenceable(192) %2)
          to label %bb.u unwind label %bb.h

_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvMsb_NtB2p_6schemaNtB3m_12BlobHandling16unload_if_needed0EB2l_EB2r_.exit: ; preds = %_RNvMs0_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE32forget_allocation_drop_remainingB12_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %.sroa.01.0.copyload, ptr %i.at, align 8
  store ptr %.sroa.42.0.copyload, ptr %.sroa.42.0..sroa_idx, align 8
  store i64 %i.be, ptr %.sroa.53.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %2, i64 192, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.u, %_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvMsb_NtB2p_6schemaNtB3m_12BlobHandling16unload_if_needed0EB2l_EB2r_.exit
  ret void

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %2, i64 192, i1 false)
  br label %bb.t

bb.v:                                             ; preds = %_RNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_12BlobHandling18should_load_binary.exit.thread32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(192) %2, i64 192, i1 false)
  br label %bb.t

bb.w:                                             ; preds = %bb.aa, %bb.z
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.i, %.body
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.experimental.noalias.scope.decl(metadata !20500)
  call void @llvm.experimental.noalias.scope.decl(metadata !20501)
  %.val.i.i8 = load i64, ptr %i.bw, align 8, !alias.scope !20502 ; 2 uses
  %i.bx = icmp eq i64 %.val.i.i8, 0
  br i1 %i.bx, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.val1.i.i = load ptr, ptr %i.by, align 8, !alias.scope !20502, !nonnull !55, !noundef !55
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i8, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !20502
  br label %bb.y

bb.y:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit, %bb.x
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 128
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.bz)
  br i1 %.sroa.04.0.lpad-body, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs63DIHKhvmTb_10lance_core9datatypes10DictionaryEEB11_(ptr noalias noundef nonnull align 8 dereferenceable(40) %2) #69
          to label %bb.ab unwind label %bb.w

bb.aa:                                            ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 88
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldEEB1e_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ca) #69
          to label %bb.z unwind label %bb.w

bb.ab:                                            ; preds = %bb.z
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_12BlobHandling19returns_description(ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1) unnamed_addr #0 !guid !20503 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvMsb_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_12BlobHandling13should_unload(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %1)
  ret i1 %i.a
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E21reserve_one_uncheckedB1G_(ptr noalias noundef nonnull align 8 dereferenceable(272) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !20510 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !20511, !noundef !55 ; 5 uses
  %i.d = icmp ugt i64 %i.c, 8                     ; 4 uses
  br i1 %i.d, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit.thread

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !20511, !noundef !55 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.o, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit.thread, !prof !142

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit.thread: ; preds = %bb.a, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit
  %.sink11.i8 = phi i64 [ %i.f, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = icmp eq i64 %.sink11.i8, 0
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sink11.i8, i1 true)
  %i.j = lshr i64 -1, %i.i
  %.sroa.02.0 = select i1 %i.h, i64 0, i64 %i.j   ; 4 uses
  %i.k = icmp eq i64 %.sroa.02.0, -1
  br i1 %i.k, label %bb.o, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i, !prof !58

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i: ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit.thread
  %i.l = add nuw i64 %.sroa.02.0, 1               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20512)
  %i.m = icmp ult i64 %i.c, 9                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55
  %.pre = load i64, ptr %i.n, align 8
  %i.q = select i1 %i.d, i64 %.pre, i64 %i.c      ; 5 uses
  %.sink11.i.i = select i1 %i.d, ptr %i.p, ptr %i.n ; 4 uses
  %.sink.i.i = select i1 %i.d, i64 %i.c, i64 8    ; 5 uses
  %.not.i = icmp ult i64 %i.l, %i.q
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !58

bb.b:                                             ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @598, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @599) #68, !noalias !20512
  unreachable

bb.c:                                             ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i
  %i.r = icmp ult i64 %.sroa.02.0, 8
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not46.i = icmp eq i64 %i.l, %.sink.i.i
  br i1 %.not46.i, label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECs63DIHKhvmTb_10lance_core.exit, label %bb.f

bb.e:                                             ; preds = %bb.c
  br i1 %i.m, label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECs63DIHKhvmTb_10lance_core.exit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.s = shl nuw nsw i64 %i.l, 5                  ; 3 uses
  %or.cond.i = icmp ult i64 %.sroa.02.0, 288230376151711743
  br i1 %or.cond.i, label %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit.i, label %bb.n, !prof !135

_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit.i: ; preds = %bb.f
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit.i
  %or.cond67.i = icmp ult i64 %.sink.i.i, 288230376151711744
  br i1 %or.cond67.i, label %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit48.i, label %bb.n, !prof !135

bb.h:                                             ; preds = %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !20512
  %i.t = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef 8) #65, !noalias !20512 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.m, label %bb.j

_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit48.i: ; preds = %bb.g
  %i.v = shl nuw nsw i64 %.sink.i.i, 5
  %i.w = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc14___rust_realloc(ptr noundef nonnull %.sink11.i.i, i64 noundef %i.v, i64 noundef 8, i64 noundef %i.s) #65 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.j, %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit48.i
  %.sroa.031.0.i = phi ptr [ %i.t, %bb.j ], [ %i.w, %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit48.i ]
  store i64 1, ptr %0, align 8, !alias.scope !20512
  store i64 %i.q, ptr %i.n, align 8, !alias.scope !20512
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.031.0.i, ptr %.sroa.540.0..sroa_idx.i, align 8, !alias.scope !20512
  store i64 %i.l, ptr %i.b, align 8, !alias.scope !20512
  br label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECs63DIHKhvmTb_10lance_core.exit

bb.j:                                             ; preds = %bb.h
  %i.y = shl nuw i64 %i.q, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %.sink11.i.i, i64 %i.y, i1 false)
  br label %bb.i

bb.k:                                             ; preds = %bb.e
  store i64 0, ptr %0, align 8, !alias.scope !20512
  %i.z = shl nuw i64 %i.q, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr nonnull align 8 %.sink11.i.i, i64 %i.z, i1 false)
  store i64 %i.q, ptr %i.b, align 8, !alias.scope !20512
  %or.cond.i.i = icmp ult i64 %.sink.i.i, 288230376151711744
  br i1 %or.cond.i.i, label %_RINvCsfnXyRYRFu3h_8smallvec10deallocateTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i, label %bb.l, !prof !135

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20513
  store i64 0, ptr %i.a, align 8, !noalias !20513
  call void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @348, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @361, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #68, !noalias !20513
  unreachable

_RINvCsfnXyRYRFu3h_8smallvec10deallocateTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i: ; preds = %bb.k
  %i.aa = shl nuw nsw i64 %.sink.i.i, 5
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink11.i.i, i64 noundef %i.aa, i64 noundef 8) #65
  br label %_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECs63DIHKhvmTb_10lance_core.exit

bb.m:                                             ; preds = %_RINvCsfnXyRYRFu3h_8smallvec12layout_arrayTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBJ_4time7instant7InstantEEEB1B_.exit48.i, %bb.h
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) 8, i64 noundef %i.s) #68
  unreachable

bb.n:                                             ; preds = %bb.g, %bb.f
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #68
  unreachable

_RINvCsfnXyRYRFu3h_8smallvec10infallibleuECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvCsfnXyRYRFu3h_8smallvec10deallocateTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i, %bb.d, %bb.i, %bb.e
  ret void

bb.o:                                             ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit.thread, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E6tripleB1G_.exit
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 17, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @597) #68
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_10Projection11into_schema(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20514 {
bb.a:
  invoke void @_RNvMsd_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_10Projection9to_schema(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema10ProjectionEBH_(ptr noalias noundef align 8 dereferenceable(128) %1) #69
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema10ProjectionEBH_(ptr noalias noundef align 8 dereferenceable(128) %1)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsd_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_10Projection12union_schema(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(128) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20522 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  invoke void @_RNvMs4_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_6Schema16fields_pre_order(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %2)
          to label %bb.c unwind label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit: ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.b
  %.pn = phi { ptr, i32 } [ %i.c, %bb.b ], [ %lpad.loopexit.split-lp33, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp33, %bb.f ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema10ProjectionEBH_(ptr noalias noundef align 8 dereferenceable(128) %1) #69
          to label %bb.t unwind label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !20523, !noundef !55 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  %.val.pre22 = load i64, ptr %i.a, align 8       ; 2 uses
  br i1 %i.f, label %_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 123
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre21 = load ptr, ptr %i.g, align 8, !alias.scope !20524
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.r
  %i.m = phi ptr [ %.pre21, %.lr.ph ], [ %i.ar, %bb.r ] ; 4 uses
  %i.n = phi i64 [ %.val.pre22, %.lr.ph ], [ %i.as, %bb.r ] ; 4 uses
  %i.o = phi i64 [ %i.e, %.lr.ph ], [ %i.aq, %bb.r ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20524)
  %i.p = add nsw i64 %i.o, -1                     ; 5 uses
  store i64 %i.p, ptr %i.d, align 8, !alias.scope !20524
  %i.q = icmp samesign ult i64 %i.p, %i.n
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp samesign ult i64 %i.o, 1152921504606846977
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.p
  %i.t = load ptr, ptr %i.s, align 8, !noalias !20524, !nonnull !55, !align !82, !noundef !55 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !noalias !20524, !nonnull !55, !noundef !55 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.x = load i64, ptr %i.w, align 8, !noalias !20524, !noundef !55 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %.loopexit19, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %.idx.i = mul nuw nsw i64 %i.x, 192
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i, %.lr.ph.preheader.i
  %i.aa = phi ptr [ %i.ah, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ], [ %i.m, %.lr.ph.preheader.i ]
  %i.ab = phi i64 [ %i.ai, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ], [ %i.n, %.lr.ph.preheader.i ]
  %i.ac = phi ptr [ %i.aj, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ], [ %i.m, %.lr.ph.preheader.i ]
  %i.ad = phi i64 [ %i.ak, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ], [ %i.n, %.lr.ph.preheader.i ] ; 2 uses
  %i.ae = phi i64 [ %i.am, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ], [ %i.p, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.4.08.i = phi ptr [ %i.af, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ], [ %i.z, %.lr.ph.preheader.i ]
  %i.af = getelementptr inbounds i8, ptr %.sroa.4.08.i, i64 -192 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20525)
  %i.ag = icmp eq i64 %i.ae, %i.ad
  br i1 %i.ag, label %bb.e, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i

bb.e:                                             ; preds = %.lr.ph.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20526

.noexc:                                           ; preds = %bb.e
  %.pre.i = load i64, ptr %i.a, align 8, !range !70, !alias.scope !20527 ; 2 uses
  %.pre10.i = load ptr, ptr %i.g, align 8, !alias.scope !20527 ; 2 uses
  br label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i: ; preds = %.noexc, %.lr.ph.i
  %i.ah = phi ptr [ %i.aa, %.lr.ph.i ], [ %.pre10.i, %.noexc ] ; 2 uses
  %i.ai = phi i64 [ %i.ab, %.lr.ph.i ], [ %.pre.i, %.noexc ] ; 2 uses
  %i.aj = phi ptr [ %i.ac, %.lr.ph.i ], [ %.pre10.i, %.noexc ] ; 2 uses
  %i.ak = phi i64 [ %i.ad, %.lr.ph.i ], [ %.pre.i, %.noexc ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ae
  store ptr %i.af, ptr %i.al, align 8, !noalias !20528
  %i.am = add nuw nsw i64 %i.ae, 1                ; 3 uses
  store i64 %i.am, ptr %i.d, align 8, !alias.scope !20527
  %i.an = icmp eq ptr %i.v, %i.af
  br i1 %i.an, label %.loopexit19, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.i
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val13 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.ao = icmp eq i64 %.val13, 0
  br i1 %i.ao, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit, label %bb.f

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val14 = load ptr, ptr %i.g, align 8, !nonnull !55, !noundef !55
  %i.ap = shl nuw i64 %.val13, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit

.loopexit19:                                      ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i, %bb.d
  %i.aq = phi i64 [ %i.p, %bb.d ], [ %i.am, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ] ; 2 uses
  %i.ar = phi ptr [ %i.m, %bb.d ], [ %i.ah, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ]
  %i.as = phi i64 [ %i.n, %bb.d ], [ %i.ai, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldE8push_mutBM_.exit.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  %i.au = load i32, ptr %i.at, align 8, !noundef !55 ; 2 uses
  %i.av = icmp sgt i32 %i.au, -1
  br i1 %i.av, label %bb.i, label %bb.h

_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit.loopexit: ; preds = %bb.r
  %.val.pre = load i64, ptr %i.a, align 8
  br label %_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit.loopexit, %bb.c
  %.val = phi i64 [ %.val.pre, %_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit.loopexit ], [ %.val.pre22, %bb.c ] ; 2 uses
  %i.aw = icmp eq i64 %.val, 0
  br i1 %i.aw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit15, label %bb.g

bb.g:                                             ; preds = %_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val12 = load ptr, ptr %i.ax, align 8, !nonnull !55, !noundef !55
  %i.ay = shl nuw i64 %.val, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit15

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema23SchemaFieldIterPreOrderEBH_.exit15: ; preds = %bb.g, %_RNvXs3_NtNtCs63DIHKhvmTb_10lance_core9datatypes6schemaNtB5_23SchemaFieldIterPreOrderNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  ret void

bb.h:                                             ; preds = %.loopexit19
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !55, !noundef !55 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !55
  switch i64 %i.bc, label %bb.r [
    i64 6, label %bb.j
end_hunk_4
begin_hunk_5_@_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE25handle_remove_with_dequesB13_:bb.a
  invoke fastcc void @_RNvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB5_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE25unlink_node_ao_from_dequeB1d_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %i.ar)
          to label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE20unlink_ao_from_dequeNtNtB1c_4moka14MokaCacheEntryEB1e_.exit unwind label %bb.d

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE20unlink_ao_from_dequeNtNtB1c_4moka14MokaCacheEntryEB1e_.exit: ; preds = %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE24take_access_order_q_nodeB19_.exit.i, %bb.p
  invoke fastcc void @_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_woNtNtB1c_4moka14MokaCacheEntryEB1e_(ptr noalias noundef align 8 dereferenceable(48) %3, ptr nonnull %4)
          to label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit unwind label %bb.d

bb.q:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE33handle_remove_without_timer_wheelB13_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(192) %0, ptr noundef nonnull %1, i16 noundef range(i16 0, 2) %2, i16 %3, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21389 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !55, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load atomic i8, ptr %i.c acquire, align 1
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.b:                                             ; preds = %.invoke, %bb.l, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_aoNtNtB1c_4moka14MokaCacheEntryEB1e_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr nonnull %1) #69
          to label %common.resume unwind label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 40
  %.val5 = load ptr, ptr %i.g, align 8, !nonnull !55, !noundef !55 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val5, i64 8 ; 4 uses
  %i.i = cmpxchg weak ptr %i.h, i8 0, i8 1 acquire monotonic, align 1
  %i.j = extractvalue { i8, i1 } %i.i, 1
  br i1 %i.j, label %.noexc, label %bb.d, !prof !60

bb.d:                                             ; preds = %bb.c
  %i.k = invoke noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.h, i64 undef, i32 noundef -1)
          to label %.noexc unwind label %bb.b     ; 0 uses

.noexc:                                           ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.val5, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  %i.m = cmpxchg ptr %i.h, i8 1, i8 0 release monotonic, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit, label %bb.e, !prof !60

bb.e:                                             ; preds = %.noexc
  invoke void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.h, i1 noundef zeroext false)
          to label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit unwind label %bb.b

_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit: ; preds = %.noexc, %bb.e, %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_aoNtNtB1c_4moka14MokaCacheEntryEB1e_.exit
  %i.o = trunc nuw i16 %2 to i1
  br i1 %i.o, label %bb.m, label %_RNvMNtNtNtCskTBvlRM5ILY_4moka6common10concurrent10entry_infoINtB2_9EntryInfoNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE14set_policy_genB1i_.exit

bb.f:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %i.a, align 8, !nonnull !55, !noundef !55
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  store atomic i8 0, ptr %i.q release, align 1
  %i.r = load ptr, ptr %i.a, align 8, !nonnull !55, !noundef !55
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load atomic i32, ptr %i.s acquire, align 4
  %i.u = load i64, ptr %4, align 8, !noundef !55
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %4, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !noundef !55
  %i.y = zext i32 %i.t to i64
  %i.z = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 %i.y)
  store i64 %i.z, ptr %i.w, align 8
  %i.aa = getelementptr i8, ptr %1, i64 40
  %.val.i = load ptr, ptr %i.aa, align 8, !noalias !21390, !nonnull !55, !noundef !55 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 4 uses
  %i.ac = cmpxchg weak ptr %i.ab, i8 0, i8 1 acquire monotonic, align 1, !noalias !21390
  %i.ad = extractvalue { i8, i1 } %i.ac, 1
  br i1 %i.ad, label %.noexc9, label %bb.g, !prof !60

bb.g:                                             ; preds = %bb.f
  %i.ae = invoke noundef zeroext i1 @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.ab, i64 undef, i32 noundef -1)
          to label %.noexc9 unwind label %bb.b, !noalias !21390 ; 0 uses

.noexc9:                                          ; preds = %bb.g, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !21390, !noundef !55 ; 3 uses
  store ptr null, ptr %i.af, align 8, !noalias !21390
  %i.ah = cmpxchg ptr %i.ab, i8 1, i8 0 release monotonic, align 1, !noalias !21390
  %i.ai = extractvalue { i8, i1 } %i.ah, 1
  br i1 %i.ai, label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE24take_access_order_q_nodeB19_.exit.i, label %bb.h, !prof !60

bb.h:                                             ; preds = %.noexc9
  invoke void @_RNvMs1_NtCslnBYTBsvsQk_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.ab, i1 noundef zeroext false)
          to label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE24take_access_order_q_nodeB19_.exit.i unwind label %bb.b, !noalias !21390

_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE24take_access_order_q_nodeB19_.exit.i: ; preds = %bb.h, %.noexc9
  %.not.i = icmp eq ptr %i.ag, null
  br i1 %.not.i, label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_aoNtNtB1c_4moka14MokaCacheEntryEB1e_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE24take_access_order_q_nodeB19_.exit.i
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = and i64 %i.aj, 3
  %i.al = invoke noundef i8 @_RNvXNtCskTBvlRM5ILY_4moka6commonNtB2_11CacheRegionINtNtCscI6d9CVNmLh_4core7convert4FromjE4from(i64 noundef %i.ak)
          to label %.noexc11 unwind label %bb.b, !noalias !21391

.noexc11:                                         ; preds = %bb.i
  switch i8 %i.al, label %default.unreachable [
    i8 0, label %.invoke
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
  ], !prof !62

default.unreachable:                              ; preds = %.noexc11
  unreachable

bb.j:                                             ; preds = %.noexc11
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %.invoke

bb.k:                                             ; preds = %.noexc11
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %.invoke

.invoke:                                          ; preds = %.noexc11, %bb.j, %bb.k
  %i.ao = phi ptr [ @466, %bb.k ], [ @465, %bb.j ], [ @464, %.noexc11 ]
  %i.ap = phi i64 [ 9, %bb.k ], [ 9, %bb.j ], [ 6, %.noexc11 ]
  %i.aq = phi ptr [ %i.an, %bb.k ], [ %i.am, %bb.j ], [ %0, %.noexc11 ]
  invoke fastcc void @_RNvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB5_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE25unlink_node_ao_from_dequeB1d_(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ao, i64 noundef %i.ap, ptr noalias noundef align 8 dereferenceable(48) %i.aq, ptr noundef nonnull %i.ag)
          to label %_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_aoNtNtB1c_4moka14MokaCacheEntryEB1e_.exit unwind label %bb.b

bb.l:                                             ; preds = %.noexc11
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @467) #68
          to label %.noexc15 unwind label %bb.b, !noalias !21391

.noexc15:                                         ; preds = %bb.l
  unreachable

_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_aoNtNtB1c_4moka14MokaCacheEntryEB1e_.exit: ; preds = %.invoke, %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE24take_access_order_q_nodeB19_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9unlink_woNtNtB1c_4moka14MokaCacheEntryEB1e_(ptr noalias noundef align 8 dereferenceable(48) %i.ar, ptr nonnull %1)
          to label %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit unwind label %bb.b

bb.m:                                             ; preds = %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit
  %i.as = load ptr, ptr %i.a, align 8, !nonnull !55, !noundef !55
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 54 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.au = load atomic i16, ptr %i.at acquire, align 2 ; 3 uses
  %i.av = icmp uge i16 %i.au, %3
  %i.aw = sub i16 %3, %i.au
  %i.ax = icmp slt i16 %i.aw, 0
  %or.cond.i = or i1 %i.av, %i.ax
  br i1 %or.cond.i, label %_RNvMNtNtNtCskTBvlRM5ILY_4moka6common10concurrent10entry_infoINtB2_9EntryInfoNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE14set_policy_genB1i_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = cmpxchg weak ptr %i.at, i16 %i.au, i16 %3 acq_rel acquire, align 2
  %i.az = extractvalue { i16, i1 } %i.ay, 1
  br i1 %i.az, label %_RNvMNtNtNtCskTBvlRM5ILY_4moka6common10concurrent10entry_infoINtB2_9EntryInfoNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE14set_policy_genB1i_.exit, label %bb.n

_RNvMNtNtNtCskTBvlRM5ILY_4moka6common10concurrent10entry_infoINtB2_9EntryInfoNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE14set_policy_genB1i_.exit: ; preds = %bb.o, %bb.n, %_RNvMs7_NtNtCskTBvlRM5ILY_4moka6common10concurrentINtB5_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB17_4moka14MokaCacheEntryE13unset_q_nodesB19_.exit
  %i.ba = atomicrmw add ptr %1, i32 -1 release, align 4
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit

bb.p:                                             ; preds = %_RNvMNtNtNtCskTBvlRM5ILY_4moka6common10concurrent10entry_infoINtB2_9EntryInfoNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE14set_policy_genB1i_.exit
  fence acquire
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr noalias noundef nonnull align 8 dereferenceable(48) %1)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i unwind label %bb.q

common.resume:                                    ; preds = %bb.b, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.q ], [ %i.f, %bb.b ]
  resume { ptr, i32 } %common.resume.op

bb.q:                                             ; preds = %bb.p
  %i.bc = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 48, i64 noundef 8) #65
  br label %common.resume

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i: ; preds = %bb.p
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 48, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit: ; preds = %_RNvMNtNtNtCskTBvlRM5ILY_4moka6common10concurrent10entry_infoINtB2_9EntryInfoNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE14set_policy_genB1i_.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i
  ret void

bb.r:                                             ; preds = %bb.b
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admitB13_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(272) %0, i64 %.0.val, i32 %.8.val, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(192) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #8 personality ptr @rust_eh_personality !guid !21447 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [272 x i8], align 8               ; 12 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store i32 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 4 uses
  store i64 0, ptr %i.f, align 8, !alias.scope !21448
  store i64 0, ptr %i.c, align 8, !alias.scope !21448
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %.not180 = icmp eq i64 %.0.val, 0
  br i1 %.not180, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !noundef !55
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.084 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.0.be, %.backedge ] ; 3 uses
  %.sroa.06.083 = phi ptr [ %i.i, %.lr.ph ], [ %i.x, %.backedge ] ; 14 uses
  %i.t = load i32, ptr %i.e, align 8, !noundef !55
  %i.u = icmp ugt i32 %i.t, %.8.val
  %i.v = icmp ugt i64 %.sroa.0.084, 5
  %or.cond.not3 = select i1 %i.u, i1 true, i1 %i.v
  %.not11 = icmp eq ptr %.sroa.06.083, null
  %or.cond15 = or i1 %.not11, %or.cond.not3
  br i1 %or.cond15, label %.thread, label %bb.c

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread.loopexit.split-lp.i.i, %bb.az, %.body28
  %.pn = phi { ptr, i32 } [ %eh.lpad-body29, %.body28 ], [ %i.ez, %bb.az ], [ %.pn.i.i, %.thread.loopexit.split-lp.i.i ], [ %lpad.loopexit.split-lp331, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_(ptr noalias noundef align 8 dereferenceable(272) %i.c) #69
  resume { ptr, i32 } %.pn

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.o, %bb.d, %.invoke, %bb.ac
  %lpad.loopexit.split-lp331 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.06.083, i64 8 ; 5 uses
  %i.x = load ptr, ptr %i.w, align 8, !noundef !55
  call void @llvm.experimental.noalias.scope.decl(metadata !21449)
  %i.y = load ptr, ptr %.sroa.06.083, align 8, !alias.scope !21449, !nonnull !55, !noundef !55 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  %i.aa = load atomic i16, ptr %i.z monotonic, align 2, !noalias !21449
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 54
  %i.ac = load atomic i16, ptr %i.ab monotonic, align 2, !noalias !21449
  %.not = icmp eq i16 %i.aa, %i.ac
  fence acquire
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %.sroa.06.083, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !55 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ai = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.ah)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.e:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !21450)
  %i.aj = load ptr, ptr %i.j, align 8, !alias.scope !21450, !noundef !55 ; 4 uses
  %i.ak = icmp eq ptr %i.aj, %.sroa.06.083
  br i1 %i.ak, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load i64, ptr %i.g, align 8, !range !63, !alias.scope !21450, !noundef !55
  %i.am = trunc nuw i64 %i.al to i1
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.an = load ptr, ptr %i.k, align 8, !alias.scope !21450, !noundef !55 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %.sroa.06.083
  br i1 %i.ao, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g, %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.06.083, i64 16 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !21450, !noundef !55 ; 3 uses
  %i.ar = load ptr, ptr %i.w, align 8, !noalias !21450, !noundef !55 ; 5 uses
  %.not12.i = icmp eq ptr %i.aq, null
  br i1 %.not12.i, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !noalias !21450, !noundef !55
  store ptr %i.at, ptr %i.k, align 8, !alias.scope !21450
  br label %bb.h

bb.j:                                             ; preds = %bb.h
  %cond.i = icmp eq ptr %i.ar, null
  br i1 %cond.i, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit, label %.thread.i

bb.k:                                             ; preds = %bb.h
  store ptr %i.ar, ptr %i.h, align 8, !alias.scope !21450
  %.not14.i = icmp eq ptr %i.ar, null
  br i1 %.not14.i, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit, label %bb.l

.thread.i:                                        ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %i.ar, ptr %i.au, align 8, !noalias !21450
  br label %bb.l

bb.l:                                             ; preds = %.thread.i, %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.aq, ptr %i.av, align 8, !noalias !21450
  store ptr %i.aj, ptr %i.ap, align 8, !noalias !21450
  store ptr null, ptr %i.w, align 8, !noalias !21450
  %.not15.i = icmp eq ptr %i.aj, null
  br i1 %.not15.i, label %.invoke, label %bb.m, !prof !58

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.06.083, ptr %i.aw, align 8, !noalias !21450
  store ptr %.sroa.06.083, ptr %i.j, align 8, !alias.scope !21450
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit

bb.n:                                             ; preds = %bb.d
  %i.ax = extractvalue { i64, i64 } %i.ai, 0
  %i.ay = extractvalue { i64, i64 } %i.ai, 1
  %i.az = load i32, ptr %i.l, align 8, !noundef !55 ; 2 uses
  %i.ba = icmp eq i32 %i.az, 64
  %i.bb = and i32 %i.az, 63
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = lshr i64 %i.ag, %i.bc
  %.sroa.02.0.i = select i1 %i.ba, i64 0, i64 %i.bd ; 3 uses
  %i.be = load i64, ptr %i.m, align 8, !noundef !55 ; 2 uses
  %i.bf = icmp ult i64 %.sroa.02.0.i, %i.be
  br i1 %i.bf, label %bb.o, label %bb.ac

bb.o:                                             ; preds = %bb.n
  %i.bg = load ptr, ptr %1, align 8, !nonnull !55, !noundef !55
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %.sroa.02.0.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21451
  %i.bi = invoke fastcc noundef ptr @_RINvNtCskfeRsqx2rfd_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECs63DIHKhvmTb_10lance_core()
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21451 ; 7 uses

.noexc18:                                         ; preds = %bb.o
  store ptr %i.bi, ptr %i.a, align 8, !noalias !21451
  %i.bj = invoke fastcc noundef nonnull align 8 ptr @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka3cht3map16bucket_array_refINtB4_14BucketArrayRefINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBa_6common10concurrent3arc7MiniArcINtB2R_10ValueEntryB1N_NtNtB1R_4moka14MokaCacheEntryEENtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE3getB1T_(ptr nonnull %i.bh)
          to label %.preheader.i.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21451 ; 3 uses

.preheader.i.i:                                   ; preds = %.noexc18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !21452, !noundef !55 ; 2 uses
  %i.bm = add i64 %i.bl, -1                       ; 2 uses
  %i.bn = and i64 %i.bm, %i.ag                    ; 2 uses
  %.not.i38.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i38.i.i, label %._crit_edge.i.i, label %._crit_edge.i.peel.i.i.i

.thread.loopexit.split-lp.i.i:                    ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa
  %.pn.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %bb.aa ], [ %lpad.loopexit.split-lp334, %.thread.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskfeRsqx2rfd_15crossbeam_epoch5guard5GuardECs63DIHKhvmTb_10lance_core(ptr %i.bi) #69
          to label %.body unwind label %bb.ab, !noalias !21451

._crit_edge.i.peel.i.i.i:                         ; preds = %.preheader.i.i, %bb.z
  %i.bo = phi i64 [ %i.di, %bb.z ], [ %i.bn, %.preheader.i.i ] ; 2 uses
  %i.bp = phi i64 [ %i.dh, %bb.z ], [ %i.bm, %.preheader.i.i ] ; 3 uses
  %.sroa.07.039.i.i = phi ptr [ %spec.select.i.i, %bb.z ], [ %i.bj, %.preheader.i.i ] ; 4 uses
  %i.bq = load ptr, ptr %.sroa.07.039.i.i, align 8, !noalias !21452, !nonnull !55, !noundef !55 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bo
  %i.bs = load atomic i64, ptr %i.br acquire, align 8, !noalias !21453 ; 4 uses
  %i.bt = and i64 %i.bs, 1
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.p, label %.loopexit.i.i

bb.p:                                             ; preds = %._crit_edge.i.peel.i.i.i
  %i.bv = and i64 %i.bs, -8                       ; 4 uses
  %.not15.peel.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not15.peel.i.i.i, label %_RNCINvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB7_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtB2w_10ValueEntryB1s_NtNtB1w_4moka14MokaCacheEntryEEE17get_key_value_andB2r_NCNvMsd_NtNtBb_6future10base_cacheINtB4w_5InnerB1s_B3v_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admit0NCINvB4_3getB4o_E0E0B1y_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = inttoptr i64 %i.bv to ptr
  %.val17.peel.i.i.i = load ptr, ptr %i.bw, align 8, !noalias !21452, !nonnull !55, !noundef !55 ; 2 uses
  %i.bx = load ptr, ptr %i.ae, align 8, !noalias !21452, !nonnull !55, !noundef !55 ; 2 uses
  %i.by = icmp eq ptr %.val17.peel.i.i.i, %i.bx
  br i1 %i.by, label %.loopexit17.i.i, label %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBW_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1S_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admit0INtB7_5FnMutTRINtNtCs40k4W9msRzi_5alloc4sync3ArcB1O_EEE8call_mutB1U_.exit.peel.i.i.i

_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBW_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1S_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admit0INtB7_5FnMutTRINtNtCs40k4W9msRzi_5alloc4sync3ArcB1O_EEE8call_mutB1U_.exit.peel.i.i.i: ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %.val17.peel.i.i.i, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.val.i.i.peel.i.i.i = load i128, ptr %i.bz, align 1, !noalias !21452, !noundef !55
  %.val2.i.i.peel.i.i.i = load i128, ptr %i.ca, align 1, !noalias !21452, !noundef !55
  %i.cb = icmp eq i128 %.val.i.i.peel.i.i.i, %.val2.i.i.peel.i.i.i
  br i1 %i.cb, label %.loopexit17.i.i, label %.peel.next.i.i.i.preheader

.peel.next.i.i.i.preheader:                       ; preds = %_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBW_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1S_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admit0INtB7_5FnMutTRINtNtCs40k4W9msRzi_5alloc4sync3ArcB1O_EEE8call_mutB1U_.exit.peel.i.i.i
  %exitcond.not.i.i324 = icmp eq i64 %i.bp, 0
  br i1 %exitcond.not.i.i324, label %_RNCINvMs_NtNtCskTBvlRM5ILY_4moka3cht7segmentINtB7_7HashMapINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtNtNtBb_6common10concurrent3arc7MiniArcINtB2w_10ValueEntryB1s_NtNtB1w_4moka14MokaCacheEntryEEE17get_key_value_andB2r_NCNvMsd_NtNtBb_6future10base_cacheINtB4w_5InnerB1s_B3v_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admit0NCINvB4_3getB4o_E0E0B1y_.exit.i.i, label %._crit_edge.i.i.i.i
end_hunk_5
begin_hunk_6_@_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admitB13_:bb.a

bb.af:                                            ; preds = %bb.ae
  %i.dm = load i64, ptr %i.g, align 8, !range !63, !alias.scope !21454, !noundef !55
  %i.dn = trunc nuw i64 %i.dm to i1
  br i1 %i.dn, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.do = load ptr, ptr %i.k, align 8, !alias.scope !21454, !noundef !55 ; 2 uses
  %i.dp = icmp eq ptr %i.do, %.sroa.06.083
  br i1 %i.dp, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag, %bb.af
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.06.083, i64 16 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !21454, !noundef !55 ; 3 uses
  %i.ds = load ptr, ptr %i.w, align 8, !noalias !21454, !noundef !55 ; 5 uses
  %.not12.i21 = icmp eq ptr %i.dr, null
  br i1 %.not12.i21, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !21454, !noundef !55
  store ptr %i.du, ptr %i.k, align 8, !alias.scope !21454
  br label %bb.ah

bb.aj:                                            ; preds = %bb.ah
  %cond.i22 = icmp eq ptr %i.ds, null
  br i1 %cond.i22, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit27, label %.thread.i23

bb.ak:                                            ; preds = %bb.ah
  store ptr %i.ds, ptr %i.h, align 8, !alias.scope !21454
  %.not14.i25 = icmp eq ptr %i.ds, null
  br i1 %.not14.i25, label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit27, label %bb.al

.thread.i23:                                      ; preds = %bb.aj
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.ds, ptr %i.dv, align 8, !noalias !21454
  br label %bb.al

bb.al:                                            ; preds = %.thread.i23, %bb.ak
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store ptr %i.dr, ptr %i.dw, align 8, !noalias !21454
  store ptr %i.dk, ptr %i.dq, align 8, !noalias !21454
  store ptr null, ptr %i.w, align 8, !noalias !21454
  %.not15.i24 = icmp eq ptr %i.dk, null
  br i1 %.not15.i24, label %.invoke, label %bb.am, !prof !58

bb.am:                                            ; preds = %bb.al
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr %.sroa.06.083, ptr %i.dx, align 8, !noalias !21454
  store ptr %.sroa.06.083, ptr %i.j, align 8, !alias.scope !21454
  br label %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit27

.invoke:                                          ; preds = %bb.al, %bb.l
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @489) #68
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21454

.cont:                                            ; preds = %.invoke
  unreachable

bb.an:                                            ; preds = %bb.ao
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body28

.body28:                                          ; preds = %bb.as, %bb.at, %bb.an
  %eh.lpad-body29 = phi { ptr, i32 } [ %i.dy, %bb.an ], [ %i.en, %bb.at ], [ %i.en, %bb.as ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr nonnull %storemerge.i.i) #69
          to label %.body unwind label %bb.ba

bb.ao:                                            ; preds = %bb.ad
  %i.dz = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 32
  %i.ea = load ptr, ptr %i.dz, align 8, !nonnull !55, !noundef !55
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 48
  %i.ec = load atomic i32, ptr %i.eb acquire, align 4
  %i.ed = zext i32 %i.ec to i64
  %i.ee = load i64, ptr %i.d, align 8, !noundef !55
  %i.ef = add i64 %i.ee, %i.ed
  store i64 %i.ef, ptr %i.d, align 8
  invoke void @_RNvMs8_NtNtCskTBvlRM5ILY_4moka6future10base_cacheNtB5_21EntrySizeAndFrequency13add_frequency(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3, i64 noundef %i.ag)
          to label %bb.ap unwind label %bb.an

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.eg = load ptr, ptr %i.ae, align 8, !nonnull !55, !noundef !55
  %i.eh = atomicrmw add ptr %i.eg, i64 1 monotonic, align 8
  %i.ei = icmp slt i64 %i.eh, 0
  br i1 %i.ei, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ej = load ptr, ptr %i.ae, align 8, !nonnull !55, !noundef !55 ; 2 uses
  store ptr %i.ej, ptr %i.b, align 8
  store i64 %i.ag, ptr %i.o, align 8
  store i64 %i.ax, ptr %i.p, align 8
  store i64 %i.ay, ptr %i.q, align 8
  %i.ek = load i64, ptr %i.f, align 8, !alias.scope !21455, !noundef !55 ; 3 uses
  %i.el = icmp ugt i64 %i.ek, 8
  br i1 %i.el, label %bb.ar, label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i

bb.ar:                                            ; preds = %bb.aq
  %i.em = load ptr, ptr %i.s, align 8, !alias.scope !21455, !nonnull !55, !noundef !55
  %.pre.i = load i64, ptr %i.r, align 8, !alias.scope !21456
  br label %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i

bb.as:                                            ; preds = %bb.au
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !noalias !21457
  %i.ep = icmp eq i64 %i.eo, 1
  br i1 %i.ep, label %bb.at, label %.body28

bb.at:                                            ; preds = %bb.as
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.b)
  br label %.body28

_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i: ; preds = %bb.aq, %bb.ar
  %i.eq = phi i64 [ %.pre.i, %bb.ar ], [ %i.ek, %bb.aq ] ; 2 uses
  %.sink11.i.i = phi ptr [ %i.em, %bb.ar ], [ %i.r, %bb.aq ]
  %.sink10.i.i = phi ptr [ %i.r, %bb.ar ], [ %i.f, %bb.aq ]
  %.sink.i.i = phi i64 [ %i.ek, %bb.ar ], [ 8, %bb.aq ]
  %i.er = icmp eq i64 %i.eq, %.sink.i.i
  br i1 %i.er, label %bb.au, label %bb.ax, !prof !58

bb.au:                                            ; preds = %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i
  invoke fastcc void @_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E21reserve_one_uncheckedB1G_(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.c)
          to label %bb.av unwind label %bb.as, !noalias !21458

bb.av:                                            ; preds = %bb.au
  %i.es = load ptr, ptr %i.s, align 8, !alias.scope !21456, !nonnull !55, !noundef !55
  %.pre6.i = load i64, ptr %i.r, align 8, !alias.scope !21456
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ap
  call void @llvm.trap()
  unreachable

bb.ax:                                            ; preds = %bb.av, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i
  %i.et = phi i64 [ %.pre6.i, %bb.av ], [ %i.eq, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i ]
  %.sroa.04.0.i = phi ptr [ %i.es, %bb.av ], [ %.sink11.i.i, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i ]
  %.sroa.0.0.i = phi ptr [ %i.r, %bb.av ], [ %.sink10.i.i, %_RNvMsd_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_E10triple_mutB1G_.exit.i ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [32 x i8], ptr %.sroa.04.0.i, i64 %i.et
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eu, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.ev = load i64, ptr %.sroa.0.0.i, align 8, !alias.scope !21456, !noundef !55
  %i.ew = add i64 %i.ev, 1
  store i64 %i.ew, ptr %.sroa.0.0.i, align 8, !alias.scope !21456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ex = atomicrmw add ptr %storemerge.i.i, i32 -1 release, align 4
  %i.ey = icmp eq i32 %i.ex, 1
  br i1 %i.ey, label %bb.ay, label %.backedge

bb.ay:                                            ; preds = %bb.ax
  fence acquire
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr noalias noundef nonnull align 8 dereferenceable(48) %storemerge.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %storemerge.i.i, i64 noundef 48, i64 noundef 8) #65
  br label %.body

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i: ; preds = %bb.ay
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %storemerge.i.i, i64 noundef 48, i64 noundef 8) #65
  br label %.backedge

.backedge:                                        ; preds = %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit27, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i, %bb.ax, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit
  %.sroa.0.0.be = phi i64 [ %i.fe, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit ], [ %i.fd, %_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit27 ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i ], [ 0, %bb.ax ]
  %i.fa = load i64, ptr %i.d, align 8, !noundef !55
  %i.fb = icmp ult i64 %i.fa, %.0.val
  br i1 %i.fb, label %bb.b, label %._crit_edge.loopexit

bb.ba:                                            ; preds = %.body28
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit27: ; preds = %bb.am, %bb.ak, %bb.aj, %bb.ae
  %i.fd = add nuw nsw i64 %.sroa.0.084, 1
  br label %.backedge

_RNvMs1_NtNtCskTBvlRM5ILY_4moka6common5dequeINtB5_5DequeINtNtB7_10concurrent11KeyHashDateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEE12move_to_backB1u_.exit: ; preds = %bb.m, %bb.k, %bb.j, %bb.e
  %i.fe = add nuw nsw i64 %.sroa.0.084, 1
  br label %.backedge

._crit_edge.loopexit:                             ; preds = %.backedge
  %.pre = load i32, ptr %i.e, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.ff = phi i32 [ %.pre, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.fg = icmp ugt i32 %.8.val, %i.ff
  br i1 %i.fg, label %bb.be, label %.thread

.thread:                                          ; preds = %bb.b, %._crit_edge
  store i64 -1, ptr %0, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !21459)
  call void @llvm.experimental.noalias.scope.decl(metadata !21460)
  %i.fh = load i64, ptr %i.f, align 8, !alias.scope !21461, !noundef !55 ; 4 uses
  %i.fi = icmp ugt i64 %i.fh, 8
  br i1 %i.fi, label %bb.bc, label %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i

_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i: ; preds = %.thread
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !21462)
  %i.fj = icmp eq i64 %i.fh, 0
  br i1 %i.fj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i
  %.sroa.0.08.i.i.i = phi i64 [ %i.fl, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i ], [ 0, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i ] ; 2 uses
  %i.fk = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %.sroa.0.08.i.i.i ; 2 uses
  %i.fl = add nuw nsw i64 %.sroa.0.08.i.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21463)
  call void @llvm.experimental.noalias.scope.decl(metadata !21464)
  call void @llvm.experimental.noalias.scope.decl(metadata !21465)
  call void @llvm.experimental.noalias.scope.decl(metadata !21466)
  %i.fm = load ptr, ptr %i.fk, align 8, !alias.scope !21467, !nonnull !55, !noundef !55
  %i.fn = atomicrmw add ptr %i.fm, i64 -1 release, align 8, !noalias !21467
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %bb.bb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i

bb.bb:                                            ; preds = %.lr.ph.i.i.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.fk)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i: ; preds = %bb.bb, %.lr.ph.i.i.i
  %i.fp = icmp eq i64 %i.fl, %i.fh
  br i1 %i.fp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit, label %.lr.ph.i.i.i

bb.bc:                                            ; preds = %.thread
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !21461, !nonnull !55, !noundef !55 ; 2 uses
  %i.fs = load i64, ptr %5, align 8, !alias.scope !21461, !noundef !55 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21468)
  %i.ft = icmp eq i64 %i.fs, 0
  br i1 %i.ft, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i = phi i64 [ %i.fv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i ], [ 0, %bb.bc ] ; 2 uses
  %i.fu = getelementptr inbounds nuw [32 x i8], ptr %i.fr, i64 %.sroa.0.08.i.i.i.i.i ; 2 uses
  %i.fv = add nuw nsw i64 %.sroa.0.08.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21469)
  call void @llvm.experimental.noalias.scope.decl(metadata !21470)
  call void @llvm.experimental.noalias.scope.decl(metadata !21471)
  call void @llvm.experimental.noalias.scope.decl(metadata !21472)
  %i.fw = load ptr, ptr %i.fu, align 8, !alias.scope !21473, !noalias !21474, !nonnull !55, !noundef !55
  %i.fx = atomicrmw add ptr %i.fw, i64 -1 release, align 8, !noalias !21475
  %i.fy = icmp eq i64 %i.fx, 1
  br i1 %i.fy, label %bb.bd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.fu), !noalias !21474
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i: ; preds = %bb.bd, %.lr.ph.i.i.i.i.i
  %i.fz = icmp eq i64 %i.fv, %i.fs
  br i1 %i.fz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, label %.lr.ph.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i, %bb.bc
  %i.ga = shl nuw i64 %i.fh, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fr, i64 noundef %i.ga, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !21474
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit

bb.be:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE9next_backCs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #8 !guid !21479 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !range !61, !noundef !55
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !61, !noundef !55
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.d, align 8
  %i.g = tail call fastcc { ptr, i64 } @_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE9next_backCs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(72) %0) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.k, label %bb.l

bb.d:                                             ; preds = %bb.k, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.k, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6 = load i64, ptr %i.l, align 8, !noundef !55 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21480)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !21480, !noundef !55 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.promoted.i = load i64, ptr %i.o, align 8, !alias.scope !21480 ; 3 uses
  %i.p = icmp ult i64 %.promoted.i, %i.n
  %.not25.i = icmp ugt i64 %.promoted.i, %.val6
  %or.cond26.i = or i1 %i.p, %.not25.i
  br i1 %or.cond26.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i8, ptr %i.s, align 8, !alias.scope !21480, !noundef !55 ; 2 uses
  %i.u = zext nneg i8 %i.t to i64                 ; 3 uses
  %i.v = add nsw i64 %i.u, -1                     ; 3 uses
  %i.w = icmp ult i8 %i.t, 5
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.lr.ph.i
  %i.y = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.af, %bb.h ]
  %i.z = sub nuw i64 %i.y, %i.n
  %i.aa = load i8, ptr %i.x, align 1, !alias.scope !21480, !noundef !55
  %i.ab = tail call { i64, i64 } @_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr7memrchr(i8 noundef %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.z), !noalias !21481 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = extractvalue { i64, i64 } %i.ab, 1
  %i.af = add i64 %i.ae, %i.n                     ; 6 uses
  %.not15.i = icmp ult i64 %i.af, %i.v
  br i1 %.not15.i, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  store i64 %i.n, ptr %i.o, align 8, !alias.scope !21480
  br label %.loopexit

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.f
  store i64 %i.af, ptr %i.o, align 8, !alias.scope !21480
  %i.ag = icmp ult i64 %i.af, %i.n
  %.not.i = icmp ugt i64 %i.af, %.val6
  %or.cond.i = or i1 %i.ag, %.not.i
  br i1 %or.cond.i, label %.loopexit, label %bb.e

bb.i:                                             ; preds = %bb.f
  %i.ah = sub nuw i64 %i.af, %i.v                 ; 5 uses
  %i.ai = add i64 %i.ah, %i.u                     ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %.not16.i = icmp ugt i64 %i.ai, %.val6
  %or.cond17.i = or i1 %i.aj, %.not16.i
  br i1 %or.cond17.i, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ah
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.ak, ptr nonnull %i.r, i64 %i.u), !noalias !21482
  %i.al = icmp eq i32 %bcmp.i, 0
  br i1 %i.al, label %bb.m, label %bb.h

bb.k:                                             ; preds = %bb.c
  %i.am = load i8, ptr %i.a, align 1, !range !61, !noundef !55
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k, %bb.c, %bb.a, %bb.n
  %.sroa.8.0 = phi i64 [ %i.i, %bb.c ], [ %.sroa.8.1, %bb.n ], [ undef, %bb.a ], [ undef, %bb.k ]
  %.sroa.0.0 = phi ptr [ %i.h, %bb.c ], [ %.sroa.0.1, %bb.n ], [ null, %bb.a ], [ null, %bb.k ]
  %i.ao = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.ap = insertvalue { ptr, i64 } %i.ao, i64 %.sroa.8.0, 1
  ret { ptr, i64 } %i.ap

bb.m:                                             ; preds = %bb.j
  store i64 %i.ah, ptr %i.o, align 8, !alias.scope !21480
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !55
  %i.as = sub nuw i64 %i.ar, %i.ai
  store i64 %i.ah, ptr %i.aq, align 8
  br label %bb.n

.loopexit:                                        ; preds = %bb.h, %bb.g, %bb.d
  store i8 1, ptr %i.a, align 1
  %i.at = load i64, ptr %0, align 8, !noundef !55 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noundef !55
  %i.aw = sub nuw i64 %i.av, %i.at
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.loopexit
  %.sroa.8.1 = phi i64 [ %i.as, %bb.m ], [ %i.aw, %.loopexit ]
  %.pn = phi i64 [ %i.ai, %bb.m ], [ %i.at, %.loopexit ]
  %.sroa.0.1 = getelementptr inbounds nuw i8, ptr %.val, i64 %.pn
  br label %bb.l
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc { i1, i8 } @_RNvMsl_NtCscI6d9CVNmLh_4core3numa16from_ascii_radix(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #32 !guid !21483 {
bb.a:
  switch i64 %1, label %thread-pre-split [
    i64 0, label %.loopexit
    i64 1, label %bb.b
  ]

.loopexit:                                        ; preds = %bb.j, %bb.g, %bb.i, %bb.m, %bb.o, %bb.p, %.lr.ph149, %bb.f, %..loopexit116_crit_edge, %.lr.ph138, %bb.l, %bb.n, %bb.h, %bb.b, %bb.b, %bb.a
  %.sroa.12.0 = phi i8 [ %spec.select171, %.lr.ph149 ], [ 1, %bb.b ], [ 0, %bb.a ], [ 1, %bb.b ], [ %spec.select, %bb.h ], [ %i.ae, %..loopexit116_crit_edge ], [ 1, %.lr.ph138 ], [ %spec.select107, %bb.n ], [ 0, %bb.l ], [ %i.av, %bb.p ], [ 0, %bb.f ], [ 1, %bb.m ], [ 2, %bb.o ], [ %i.y, %bb.j ], [ 3, %bb.i ], [ 1, %bb.g ]
  %.sroa.037.0 = phi i1 [ %i.az, %.lr.ph149 ], [ true, %bb.b ], [ true, %bb.a ], [ true, %bb.b ], [ true, %bb.h ], [ false, %..loopexit116_crit_edge ], [ true, %.lr.ph138 ], [ true, %bb.n ], [ false, %bb.l ], [ false, %bb.p ], [ false, %bb.f ], [ true, %bb.m ], [ true, %bb.o ], [ false, %bb.j ], [ true, %bb.i ], [ true, %bb.g ]
  %i.a = insertvalue { i1, i8 } poison, i1 %.sroa.037.0, 0
  %i.b = insertvalue { i1, i8 } %i.a, i8 %.sroa.12.0, 1
  ret { i1, i8 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !noundef !55   ; 2 uses
  switch i8 %i.c, label %bb.c [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split:                                 ; preds = %bb.a
  %.pr = load i8, ptr %0, align 1
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split, %bb.b
  %i.d = phi i8 [ %.pr, %thread-pre-split ], [ %i.c, %bb.b ]
  switch i8 %i.d, label %bb.k [
    i8 43, label %bb.d
    i8 45, label %bb.e
  ]

end_hunk_6
