Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.15?download=true
inline.NumInlined: 2576
inline.NumDeleted: 969
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvNtNtCslLuZgPVt6hg_3ide11inlay_hints8lifetime8fn_hints:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden range(i64 0, 31898730496000) i64 @_RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight13highlight_def(ptr nofree noundef nonnull readonly align 8 captures(none) %0, i32 noundef %1, i32 %2, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %3, i8 noundef range(i8 0, 4) %4, i1 noundef zeroext %5) unnamed_addr #0 !guid !2388 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 6 uses
  %i.b = alloca [16 x i8], align 4                ; 6 uses
  %i.c = alloca [16 x i8], align 4                ; 6 uses
  %i.d = alloca [16 x i8], align 4                ; 6 uses
  %i.e = alloca [16 x i8], align 4                ; 5 uses
  %i.f = alloca [16 x i8], align 4                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 4                ; 5 uses
  %i.j = alloca [16 x i8], align 4                ; 6 uses
  %i.k = alloca [16 x i8], align 4                ; 5 uses
  %i.l = alloca [16 x i8], align 4                ; 6 uses
  %i.m = alloca [16 x i8], align 4                ; 6 uses
  %i.n = alloca [16 x i8], align 4                ; 6 uses
  %i.o = alloca [32 x i8], align 4                ; 4 uses
  %i.p = alloca [32 x i8], align 4                ; 4 uses
  %i.q = alloca [12 x i8], align 4                ; 7 uses
  %i.r = alloca [12 x i8], align 4                ; 7 uses
  %i.s = alloca [12 x i8], align 4                ; 7 uses
  %i.t = alloca [12 x i8], align 4                ; 7 uses
  %i.u = alloca [12 x i8], align 4                ; 7 uses
  %i.v = alloca [12 x i8], align 4                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 5 uses
  %i.x = alloca [80 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [32 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 5 uses
  %i.ab = alloca [12 x i8], align 4               ; 3 uses
  %i.ac = alloca [12 x i8], align 4               ; 3 uses
  %i.ad = alloca [32 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 5 uses
  %i.af = alloca [12 x i8], align 4               ; 3 uses
  %i.ag = alloca [12 x i8], align 4               ; 3 uses
  %i.ah = alloca [32 x i8], align 8               ; 5 uses
  %i.ai = alloca [32 x i8], align 8               ; 5 uses
  %i.aj = alloca [32 x i8], align 8               ; 5 uses
  %i.ak = alloca [12 x i8], align 4               ; 4 uses
  %i.al = alloca [12 x i8], align 4               ; 3 uses
  %i.am = alloca [12 x i8], align 4               ; 3 uses
  %i.an = alloca [12 x i8], align 4               ; 3 uses
  %i.ao = alloca [32 x i8], align 8               ; 5 uses
  %i.ap = alloca [32 x i8], align 8               ; 5 uses
  %i.aq = alloca [32 x i8], align 8               ; 5 uses
  %i.ar = alloca [32 x i8], align 8               ; 5 uses
  %i.as = alloca [12 x i8], align 4               ; 4 uses
  %i.at = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11 ; 34 uses
  %i.au = load i8, ptr %3, align 8, !range !41, !noundef !11 ; 2 uses
  switch i8 %i.au, label %default.unreachable196 [
    i8 0, label %switch.lookup
    i8 1, label %switch.lookup199
    i8 2, label %bb.w
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
    i8 6, label %switch.lookup202
    i8 7, label %bb.e
    i8 8, label %bb.f
    i8 9, label %bb.g
    i8 10, label %bb.h
    i8 11, label %bb.i
    i8 12, label %bb.j
    i8 13, label %switch.lookup205
    i8 14, label %bb.k
    i8 15, label %bb.l
    i8 16, label %bb.m
    i8 17, label %bb.n
    i8 18, label %bb.al
    i8 19, label %bb.o
    i8 20, label %bb.p
    i8 21, label %bb.q
    i8 22, label %bb.u
    i8 23, label %bb.v
  ]

default.unreachable196:                           ; preds = %bb.a
  unreachable

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.as, ptr noundef nonnull align 4 dereferenceable(12) %i.av, i64 12, i1 false)
  %i.aw = call noundef i8 @_RNvMsK_Cs8Xq8PKFYOms_3hirNtB5_5Macro4kind(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.as, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  %i.ax = zext nneg i8 %i.aw to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight13highlight_def, i64 %i.ax
  %switch.load = load i64, ptr %switch.gep, align 8, !range !2389, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.ay = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  %.sroa.9.4..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.4..sroa_idx.i146, ptr noundef nonnull align 4 dereferenceable(12) %i.av, i64 12, i1 false)
  store i32 8, ptr %i.e, align 4, !noalias !2390
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ar, ptr noundef nonnull %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.e), !noalias !2391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2390
  %.sroa.045.0.copyload49 = load i64, ptr %i.ar, align 8
  %.sroa.13.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.13.0.copyload64 = load i32, ptr %.sroa.13.0..sroa_idx63, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.w

switch.lookup199:                                 ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.0.0.copyload = load i32, ptr %i.az, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.ba = zext nneg i32 %.sroa.0.0.copyload to i64
  %switch.gep200 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight13highlight_def.532, i64 %i.ba
  %switch.load201 = load i8, ptr %switch.gep200, align 1, !range !37, !noundef !11
  %switch.ext = zext nneg i8 %switch.load201 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2392
  store i32 %switch.ext, ptr %i.n, align 4, !noalias !2392
  %.sroa.9.4..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.bb = load <2 x i32>, ptr %.sroa.4.0..sroa_idx, align 8
  store <2 x i32> %i.bb, ptr %.sroa.9.4..sroa_idx4.i, align 4, !noalias !2392
  %.sroa.11.4..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 %.sroa.6.0.copyload, ptr %.sroa.11.4..sroa_idx16.i, align 4, !noalias !2392
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner9new_field(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aq, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.n), !noalias !2393
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2392
  %.sroa.045.0.copyload = load i64, ptr %i.aq, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.13.0.copyload = load i32, ptr %.sroa.13.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !range !25, !noundef !11 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !noundef !11 ; 2 uses
  %i.bg = tail call noundef zeroext i1 @_RNvMs4_Cs8Xq8PKFYOms_3hirNtB5_6Module13is_crate_root(i32 noundef %i.bd, i32 noundef %i.bf, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  %. = select i1 %i.bg, i64 4398046511104, i64 19791209299968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  %i.bh = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2394
  store i32 0, ptr %i.m, align 4, !noalias !2394
  %.sroa.9.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.bd, ptr %.sroa.9.4..sroa_idx.i, align 4, !noalias !2394
  %.sroa.10.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %i.bf, ptr %.sroa.10.4..sroa_idx.i, align 4, !noalias !2394
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ao, ptr noundef nonnull %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2394
  %.sroa.045.0.copyload50 = load i64, ptr %i.ao, align 8
  %.sroa.13.0..sroa_idx65 = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.13.0.copyload66 = load i32, ptr %.sroa.13.0..sroa_idx65, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !range !25, !noundef !11
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.bm = tail call { i32, i32 } @_RNvMs_Cs8Xq8PKFYOms_3hirNtB4_5Crate11root_module(i32 noundef range(i32 1, 0) %i.bj, i32 noundef %i.bl, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38), !noalias !2395 ; 2 uses
  %i.bn = extractvalue { i32, i32 } %i.bm, 0
  %i.bo = extractvalue { i32, i32 } %i.bm, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2396
  store i32 0, ptr %i.l, align 4, !noalias !2396
  %.sroa.9.4..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %i.bn, ptr %.sroa.9.4..sroa_idx.i136, align 4, !noalias !2396
  %.sroa.10.4..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %i.bo, ptr %.sroa.10.4..sroa_idx.i137, align 4, !noalias !2396
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ap, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2396
  %.sroa.045.0.copyload46 = load i64, ptr %i.ap, align 8
  %.sroa.13.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.13.0.copyload58 = load i32, ptr %.sroa.13.0..sroa_idx57, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.0155.0.copyload = load i8, ptr %i.bp, align 4 ; 6 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 5 ; 5 uses
  %.sroa.9166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.9166.0.copyload = load i32, ptr %.sroa.9166.0..sroa_idx, align 8 ; 6 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i8 %.sroa.0155.0.copyload, ptr %i.u, align 4
  %.sroa.9.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx161, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx, i64 3, i1 false)
  %.sroa.9166.0..sroa_idx167 = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 %.sroa.9166.0.copyload, ptr %.sroa.9166.0..sroa_idx167, align 4
  %.sroa.10.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i32 %.sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx177, align 4
  call void @_RNvXsT_Cs8Xq8PKFYOms_3hirNtB5_8FunctionNtB5_11AsAssocItem13as_assoc_item(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.an, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.u, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.bq = load i8, ptr %i.an, align 4, !range !38, !noundef !11
  %.not116 = icmp eq i8 %i.bq, -1
  br i1 %.not116, label %bb.ab, label %bb.x

switch.lookup202:                                 ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %.sroa.5189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.6190.0.copyload = load i32, ptr %.sroa.5189.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2397
  store i32 1, ptr %i.c, align 4, !noalias !2397
  %.sroa.9.4..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %6 = load <2 x i32>, ptr %i.br, align 4
  %.sroa.0187.0.copyload = load i32, ptr %i.br, align 4
  %7 = zext nneg i32 %.sroa.0187.0.copyload to i64
  %switch.gep203 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight13highlight_def.533, i64 %7
  %switch.load204 = load i64, ptr %switch.gep203, align 8, !range !2398, !noundef !11
  store <2 x i32> %6, ptr %.sroa.9.4..sroa_idx.i149, align 4, !noalias !2397
  %.sroa.11.4..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %.sroa.6190.0.copyload, ptr %.sroa.11.4..sroa_idx.i, align 4, !noalias !2397
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ai, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.c), !noalias !2399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2397
  %.sroa.045.0.copyload52 = load i64, ptr %i.ai, align 8
  %.sroa.13.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.13.0.copyload70 = load i32, ptr %.sroa.13.0..sroa_idx69, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2400
  store i32 3, ptr %i.k, align 4, !noalias !2400
  %.sroa.9.4..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.bt = load <2 x i32>, ptr %i.bs, align 4
  store <2 x i32> %i.bt, ptr %.sroa.9.4..sroa_idx.i138, align 4, !noalias !2400
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ah, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2400
  %.sroa.045.0.copyload47 = load i64, ptr %i.ah, align 8
  %.sroa.13.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.13.0.copyload60 = load i32, ptr %.sroa.13.0..sroa_idx59, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.w

bb.f:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !range !25, !noundef !11 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bx = load i32, ptr %i.bw, align 8, !noundef !11 ; 2 uses
  call void @_RNvXsU_Cs8Xq8PKFYOms_3hirNtB5_5ConstNtB5_11AsAssocItem13as_assoc_item(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.ag, i32 noundef %i.bv, i32 noundef %i.bx, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  %i.by = load i8, ptr %i.ag, align 4, !range !38, !noundef !11
  %.not113 = icmp eq i8 %i.by, -1
  br i1 %.not113, label %bb.ah, label %bb.af

bb.g:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !range !25, !noundef !11 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cc = load i32, ptr %i.cb, align 8, !noundef !11 ; 2 uses
  %i.cd = tail call noundef zeroext i1 @_RNvMsB_Cs8Xq8PKFYOms_3hirNtB5_6Static6is_mut(i32 noundef %i.ca, i32 noundef %i.cc, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  %spec.select128 = select i1 %5, i64 131072, i64 4325376
  %.sroa.05.12 = select i1 %i.cd, i64 %spec.select128, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ce = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2401
  store i32 4, ptr %i.j, align 4, !noalias !2401
  %.sroa.9.4..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %i.ca, ptr %.sroa.9.4..sroa_idx.i140, align 4, !noalias !2401
  %.sroa.10.4..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 %i.cc, ptr %.sroa.10.4..sroa_idx.i141, align 4, !noalias !2401
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noundef nonnull %i.ce, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2401
  %.sroa.045.0.copyload54 = load i64, ptr %i.z, align 8
  %.sroa.13.0..sroa_idx73 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.13.0.copyload74 = load i32, ptr %.sroa.13.0..sroa_idx73, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.w

bb.h:                                             ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2402
  store i32 6, ptr %i.i, align 4, !noalias !2402
  %.sroa.9.4..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.cg = load <2 x i32>, ptr %i.cf, align 4
  store <2 x i32> %i.cg, ptr %.sroa.9.4..sroa_idx.i142, align 4, !noalias !2402
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2402
  %.sroa.045.0.copyload48 = load i64, ptr %i.ad, align 8
  %.sroa.13.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.13.0.copyload62 = load i32, ptr %.sroa.13.0..sroa_idx61, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.w

bb.i:                                             ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !range !25, !noundef !11 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !noundef !11 ; 2 uses
  call void @_RNvXsV_Cs8Xq8PKFYOms_3hirNtB5_9TypeAliasNtB5_11AsAssocItem13as_assoc_item(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.ac, i32 noundef %i.ci, i32 noundef %i.ck, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  %i.cl = load i8, ptr %i.ac, align 4, !range !38, !noundef !11
  %.not110 = icmp eq i8 %i.cl, -1
  br i1 %.not110, label %bb.ak, label %bb.ai

bb.j:                                             ; preds = %bb.a
  br label %bb.w

switch.lookup205:                                 ; preds = %bb.a
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.041.0.copyload = load i32, ptr %i.cm, align 4 ; 2 uses
  %i.cn = zext nneg i32 %.sroa.041.0.copyload to i64
  %switch.gep206 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight13highlight_def.534, i64 %i.cn
  %switch.load207 = load i64, ptr %switch.gep206, align 8, !range !2403, !noundef !11
  %i.co = zext nneg i32 %.sroa.041.0.copyload to i64
  %switch.gep208 = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting9highlight13highlight_def.535, i64 %i.co
  %switch.load209 = load i8, ptr %switch.gep208, align 1, !range !2404, !noundef !11
  %switch.ext210 = zext nneg i8 %switch.load209 to i64
  br label %bb.w

bb.k:                                             ; preds = %bb.a
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.p, ptr noundef nonnull align 4 dereferenceable(32) %i.cp, i64 32, i1 false)
  %i.cq = call noundef zeroext i1 @_RNvMs15_Cs8Xq8PKFYOms_3hirNtB6_5Local7is_self(ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(32) %i.p, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br i1 %i.cq, label %bb.an, label %bb.am

bb.l:                                             ; preds = %bb.a
  br label %bb.w

bb.m:                                             ; preds = %bb.a
  br label %bb.w

bb.n:                                             ; preds = %bb.a
  br label %bb.w

bb.o:                                             ; preds = %bb.a
  br label %bb.w

bb.p:                                             ; preds = %bb.a
  br label %bb.w

bb.q:                                             ; preds = %bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !range !25, !noundef !11 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cu = load i32, ptr %i.ct, align 8, !noundef !11 ; 2 uses
  %i.cv = tail call { i64, ptr } @_RNvMsw_Cs8Xq8PKFYOms_3hirNtB5_15ExternCrateDecl5alias(i32 noundef %i.cs, i32 noundef %i.cu, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38) ; 2 uses
  %i.cw = extractvalue { i64, ptr } %i.cv, 0      ; 2 uses
  %i.cx = extractvalue { i64, ptr } %i.cv, 1      ; 2 uses
  %.not = icmp eq i64 %i.cw, 1
  %i.cy = icmp eq i64 %i.cw, 0
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = and i64 %i.cz, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.da, 0
  %or.cond.i = select i1 %i.cy, i1 true, i1 %.not.i.i.i.i.i.i
  br i1 %or.cond.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = getelementptr i8, ptr %i.cx, i64 -1     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.db) ]
  %i.dc = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCslLuZgPVt6hg_3ide(ptr noundef nonnull %i.db)
  %i.dd = sub nsw i64 0, %i.dc
  %i.de = getelementptr inbounds i8, ptr %i.db, i64 %i.dd ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.de, ptr %i.h, align 8
  %i.df = load atomic i64, ptr %i.de acquire, align 8
  %i.dg = icmp eq i64 %i.df, 2
  br i1 %i.dg, label %bb.s, label %bb.t, !prof !13

bb.s:                                             ; preds = %bb.r
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.de, ptr %i.g, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.q, %bb.t
  %.125 = select i1 %.not, i64 0, i64 16384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.dh = load ptr, ptr %0, align 8, !nonnull !11, !align !17, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2405
  store i32 11, ptr %i.f, align 4, !noalias !2405
  %.sroa.9.4..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %i.cs, ptr %.sroa.9.4..sroa_idx.i144, align 4, !noalias !2405
  %.sroa.10.4..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %i.cu, ptr %.sroa.10.4..sroa_idx.i145, align 4, !noalias !2405
  call void @_RNvMs_NtCs8Xq8PKFYOms_3hir5attrsNtB4_14AttrsWithOwner3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noundef nonnull %i.dh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @38, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2405
  %.sroa.045.0.copyload56 = load i64, ptr %i.w, align 8
  %.sroa.13.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.13.0.copyload78 = load i32, ptr %.sroa.13.0..sroa_idx77, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.w

bb.u:                                             ; preds = %bb.a
  br label %bb.w

bb.v:                                             ; preds = %bb.a
  br label %bb.w

bb.w:                                             ; preds = %switch.lookup205, %bb.al, %bb.a, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit, %bb.aw, %bb.ak, %bb.g, %bb.ah, %switch.lookup202, %_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide.exit, %bb.b, %switch.lookup, %bb.v, %bb.u, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.j, %bb.h, %bb.e, %bb.c, %switch.lookup199
  %.sroa.13.0 = phi i32 [ %.sroa.13.0.copyload64, %switch.lookup ], [ %.sroa.13.0.copyload, %switch.lookup199 ], [ -1, %bb.v ], [ %.sroa.13.0.copyload66, %bb.b ], [ %.sroa.13.0.copyload58, %bb.c ], [ %.sroa.13.0.copyload68, %_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide.exit ], [ %.sroa.13.0.copyload70, %switch.lookup202 ], [ %.sroa.13.0.copyload60, %bb.e ], [ %.sroa.13.0.copyload72, %bb.ah ], [ %.sroa.13.0.copyload74, %bb.g ], [ %.sroa.13.0.copyload62, %bb.h ], [ %.sroa.13.0.copyload76, %bb.ak ], [ -1, %bb.j ], [ -1, %bb.a ], [ -1, %bb.aw ], [ -1, %bb.l ], [ -1, %bb.m ], [ -1, %bb.n ], [ -1, %bb.al ], [ -1, %bb.o ], [ -1, %bb.p ], [ %.sroa.13.0.copyload78, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit ], [ -1, %bb.u ], [ -1, %switch.lookup205 ]
  %.sroa.045.0 = phi i64 [ %.sroa.045.0.copyload49, %switch.lookup ], [ %.sroa.045.0.copyload, %switch.lookup199 ], [ undef, %bb.v ], [ %.sroa.045.0.copyload50, %bb.b ], [ %.sroa.045.0.copyload46, %bb.c ], [ %.sroa.045.0.copyload51, %_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide.exit ], [ %.sroa.045.0.copyload52, %switch.lookup202 ], [ %.sroa.045.0.copyload47, %bb.e ], [ %.sroa.045.0.copyload53, %bb.ah ], [ %.sroa.045.0.copyload54, %bb.g ], [ %.sroa.045.0.copyload48, %bb.h ], [ %.sroa.045.0.copyload55, %bb.ak ], [ undef, %bb.j ], [ undef, %bb.a ], [ undef, %bb.aw ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.al ], [ undef, %bb.o ], [ undef, %bb.p ], [ %.sroa.045.0.copyload56, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit ], [ undef, %bb.u ], [ undef, %switch.lookup205 ]
  %.sroa.116.0 = phi i64 [ %switch.load, %switch.lookup ], [ 8796093022208, %switch.lookup199 ], [ 16492674416640, %bb.v ], [ %., %bb.b ], [ 4398046511104, %bb.c ], [ %.sroa.116.2, %_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide.exit ], [ %switch.load204, %switch.lookup202 ], [ 31885837205504, %bb.e ], [ 2199023255552, %bb.ah ], [ 23089744183296, %bb.g ], [ 26388279066624, %bb.h ], [ 27487790694400, %bb.ak ], [ 12094627905536, %bb.j ], [ 8796093022208, %bb.a ], [ %.sroa.444.0, %bb.aw ], [ 14293651161088, %bb.l ], [ 6597069766656, %bb.m ], [ 0, %bb.n ], [ 15393162788864, %bb.al ], [ 1099511627776, %bb.o ], [ 25288767438848, %bb.p ], [ 4398046511104, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit ], [ 13194139533312, %bb.u ], [ %switch.load207, %switch.lookup205 ]
  %.sroa.89.0 = phi i64 [ 0, %switch.lookup ], [ 0, %switch.lookup199 ], [ 0, %bb.v ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide.exit ], [ 0, %switch.lookup202 ], [ 0, %bb.e ], [ 0, %bb.ah ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.ak ], [ 0, %bb.j ], [ 0, %bb.a ], [ 0, %bb.aw ], [ 0, %bb.l ], [ 0, %bb.m ], [ 12884901888, %bb.n ], [ 0, %bb.al ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit ], [ 0, %bb.u ], [ 0, %switch.lookup205 ]
  %.sroa.05.0 = phi i64 [ 0, %switch.lookup ], [ 0, %switch.lookup199 ], [ 0, %bb.v ], [ 0, %bb.b ], [ 0, %bb.c ], [ %.sroa.05.8, %_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide.exit ], [ 0, %switch.lookup202 ], [ 0, %bb.e ], [ %.sroa.05.11, %bb.ah ], [ %.sroa.05.12, %bb.g ], [ 0, %bb.h ], [ %.sroa.05.15, %bb.ak ], [ 0, %bb.j ], [ 0, %bb.a ], [ %.sroa.05.19, %bb.aw ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %bb.al ], [ 0, %bb.o ], [ 0, %bb.p ], [ %.125, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsileJQcQObtj_7hir_def9item_tree11ImportAliasEECslLuZgPVt6hg_3ide.exit ], [ 0, %bb.u ], [ %switch.ext210, %switch.lookup205 ] ; 4 uses
  %i.di = call { i32, i32 } @_RNvMNtCs6oosyzwIepl_6ide_db4defsNtB2_10Definition5krate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %3, ptr noundef nonnull align 8 %i.at) ; 2 uses
  %i.dj = extractvalue { i32, i32 } %i.di, 0      ; 3 uses
  %.not120 = icmp eq i32 %i.dj, 0
  br i1 %.not120, label %bb.az, label %bb.ay

bb.x:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i8 %.sroa.0155.0.copyload, ptr %i.t, align 4
  %.sroa.9.0..sroa_idx162 = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx162, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx, i64 3, i1 false)
end_hunk_0
begin_hunk_1_@llvm.umin.i64
!2197 = distinct !{!2197, !2196, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 1"}
!2198 = distinct !{!2198, !2196, !"_RNvXsC_NtCsbSS6DM8SDEO_5alloc6stringNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB5_12SpecToString14spec_to_stringCslLuZgPVt6hg_3ide: argument 0"}
!2199 = distinct !{!2199, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_"}
!2200 = distinct !{!2200, !2199, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_: argument 0"}
!2201 = distinct !{!2201, !2199, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintE8push_mutBJ_: argument 1"}
!2202 = distinct !{!2202, i1 true, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEIBY_INtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtB1H_11syntax_node12RustLanguageEEIBY_NtB1B_8LifetimeEbEENtNtNtNtB12_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide"}
!2203 = distinct !{!2203, !2202, !"_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameEIBY_INtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtB1H_11syntax_node12RustLanguageEEIBY_NtB1B_8LifetimeEbEENtNtNtNtB12_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide: argument 1:h.rot"}
!2204 = distinct !{!2204, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs42xZ1oUXfIG_8smol_str7SmolStrEECslLuZgPVt6hg_3ide"}
!2205 = distinct !{!2205, !2204, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs42xZ1oUXfIG_8smol_str7SmolStrEECslLuZgPVt6hg_3ide: argument 0"}
!2206 = distinct !{!2206, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide"}
!2207 = distinct !{!2207, !2206, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECslLuZgPVt6hg_3ide: argument 0"}
!2208 = distinct !{!2208, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECslLuZgPVt6hg_3ide"}
!2209 = distinct !{!2209, !2208, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str4ReprECslLuZgPVt6hg_3ide: argument 0"}
!2210 = distinct !{!2210, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECslLuZgPVt6hg_3ide"}
!2211 = distinct !{!2211, !2210, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEECslLuZgPVt6hg_3ide: argument 0"}
!2212 = distinct !{!2212, i1 true, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide"}
!2213 = distinct !{!2213, !2212, !"_RNvXsE_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide: argument 0"}
!2214 = distinct !{!2214, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_INtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIBC_NtNtNtNtB1M_3ast9generated5nodes8LifetimeEEEECslLuZgPVt6hg_3ide"}
!2215 = distinct !{!2215, !2214, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_INtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIBC_NtNtNtNtB1M_3ast9generated5nodes8LifetimeEEEECslLuZgPVt6hg_3ide: argument 0"}
!2216 = !{i64 -2684053573301574129}
!2217 = !{!2025}
!2218 = !{!2027}
!2219 = !{!2028}
!2220 = !{!2029}
!2221 = !{!2027, !2028, !2029}
!2222 = !{!2031, !2029}
!2223 = !{!2031, !2027, !2028, !2029}
!2224 = !{!2033, !2031, !2029}
!2225 = !{!2035, !2031, !2027, !2028, !2029}
!2226 = !{!2037}
!2227 = !{!2039}
!2228 = !{!2041}
!2229 = !{!2041, !2039, !2037}
!2230 = !{!2041, !2039, !2037, !2031, !2029}
!2231 = !{!2043, !2031, !2029}
!2232 = !{!2045, !2031, !2027, !2028, !2029}
!2233 = !{!2047}
!2234 = !{!2049}
!2235 = !{!2051}
!2236 = !{!2051, !2049, !2047}
!2237 = !{!2051, !2049, !2047, !2031, !2029}
!2238 = !{!2053}
!2239 = !{!2055, !2029}
!2240 = !{!2059, !2057, !2027, !2028, !2029}
!2241 = !{!2061, !2059, !2057, !2027, !2028, !2029}
!2242 = !{!2061, !2059, !2057, !2029}
!2243 = !{!2065, !2063, !2061, !2059, !2057, !2029}
!2244 = !{!2071, !2070, !2068, !2067, !2063, !2061, !2059, !2057, !2027, !2028, !2029}
!2245 = !{!2071, !2070, !2068, !2067, !2063, !2061, !2059, !2057, !2029}
!2246 = !{!2073, !2027, !2028, !2029}
!2247 = !{!2075}
!2248 = !{!2077}
!2249 = !{!2077, !2075, !2029}
!2250 = !{!2077, !2075}
!2251 = !{!2079}
!2252 = !{!2080, !2029}
!2253 = !{!2082}
!2254 = !{!2084}
!2255 = !{!2086, !2084, !2085, !2082}
!2256 = !{!2086, !2085}
!2257 = !{!2088}
!2258 = !{!2090, !2029}
!2259 = !{!2092}
!2260 = !{!2094}
!2261 = !{!2096, !2092, !2095, !2088, !2090, !2027, !2028, !2029}
!2262 = !{!2094, !2092, !2088}
!2263 = !{!2097, !2096, !2095, !2090, !2029}
!2264 = !{!2097, !2094, !2096, !2092, !2095, !2088, !2090, !2027, !2028, !2029}
!2265 = !{!2099}
!2266 = !{!2101}
!2267 = !{!2101, !2099, !2097, !2096, !2095, !2090, !2029}
!2268 = !{!2101, !2099}
!2269 = !{!2103}
!2270 = !{!2105}
!2271 = !{!2105, !2103, !2097, !2096, !2095, !2090, !2029}
!2272 = !{!2105, !2103}
!2273 = !{!2109, !2107}
!2274 = !{!2111}
!2275 = !{!2113}
!2276 = !{!2113, !2111, !2097, !2096, !2095, !2090, !2029}
!2277 = !{!2113, !2111}
!2278 = !{!2116, !2115, !2097, !2094, !2096, !2092, !2095, !2088, !2090, !2027, !2028, !2029}
!2279 = !{!2116, !2097, !2096, !2095, !2090, !2029}
!2280 = !{!2115, !2097, !2094, !2096, !2092, !2095, !2088, !2090, !2027, !2028, !2029}
!2281 = !{!2118}
!2282 = !{!2120}
!2283 = !{!2120, !2118, !2097, !2096, !2095, !2090, !2029}
!2284 = !{!2120, !2118}
!2285 = !{!2122}
!2286 = !{!2124}
!2287 = !{!2124, !2122, !2097, !2096, !2095, !2090, !2029}
!2288 = !{!2124, !2122}
!2289 = !{!2128, !2126}
!2290 = !{!2130}
!2291 = !{!2131}
!2292 = !{!2097, !2096, !2095, !2090, !2027, !2028, !2029}
!2293 = !{!2131, !2097, !2096, !2095, !2090, !2029}
!2294 = !{!2133}
!2295 = !{!2135}
!2296 = !{!2135, !2133, !2131}
!2297 = !{!2137}
!2298 = !{!2139}
!2299 = !{!2139, !2137, !2135, !2133, !2131}
!2300 = !{!2139, !2137, !2135, !2133, !2131, !2097, !2096, !2095, !2090, !2029}
!2301 = !{!2141, !2029}
!2302 = !{!2144, !2143, !2027, !2028, !2029}
!2303 = !{!2144, !2029}
!2304 = !{!2143, !2027, !2028, !2029}
!2305 = !{!2146}
!2306 = !{!2147}
!2307 = !{!2147, !2029}
!2308 = !{!2149}
!2309 = !{!2151}
!2310 = !{!2151, !2149, !2147}
!2311 = !{!2153}
!2312 = !{!2155}
!2313 = !{!2155, !2153, !2151, !2149, !2147}
!2314 = !{!2155, !2153, !2151, !2149, !2147, !2029}
!2315 = !{!2158, !2157, !2027, !2028, !2029}
!2316 = !{!2158, !2029}
!2317 = !{!2160}
!2318 = !{!2162}
!2319 = !{!2162, !2160, !2029}
!2320 = !{!2162, !2160}
!2321 = !{!2164}
!2322 = !{!2164, !2029}
!2323 = !{!2166}
!2324 = !{!2166, !2167, !2027, !2028, !2029}
!2325 = !{!2166, !2029}
!2326 = !{!2169, !2166, !2027}
!2327 = !{!2170, !2029}
!2328 = !{!2172, !2027}
!2329 = !{!2173, !2029}
!2330 = !{!2175}
!2331 = !{!2177}
!2332 = !{!2179}
!2333 = !{!2181}
!2334 = !{!2183}
!2335 = !{!2183, !2181, !2179, !2177, !2175}
!2336 = !{!2183, !2181, !2179, !2177, !2175, !2029}
!2337 = !{!2185}
!2338 = !{!2187}
!2339 = !{!2189}
!2340 = !{!2191}
!2341 = !{!2193}
!2342 = !{!2193, !2191, !2189, !2187, !2185}
!2343 = !{!2193, !2191, !2189, !2187, !2185, !2029}
!2344 = !{!2195, !2029}
!2345 = !{!2198, !2197, !2027, !2028, !2029}
!2346 = !{!2198, !2029}
!2347 = !{!2200, !2027}
!2348 = !{!2201, !2029}
!2349 = !{!2203}
!2350 = !{!2205}
!2351 = !{!2207}
!2352 = !{!2209}
!2353 = !{!2211}
!2354 = !{!2213}
!2355 = !{!2213, !2211, !2209, !2207, !2205}
!2356 = !{!2213, !2211, !2209, !2207, !2205, !2029}
!2357 = !{!2215, !2029}
!2358 = distinct !{!2358, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir5MacroNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2359 = distinct !{!2359, !2358, !"_RNvYNtCs8Xq8PKFYOms_3hir5MacroNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 1"}
!2360 = distinct !{!2360, !2358, !"_RNvYNtCs8Xq8PKFYOms_3hir5MacroNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2361 = distinct !{!2361, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir5FieldNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2362 = distinct !{!2362, !2361, !"_RNvYNtCs8Xq8PKFYOms_3hir5FieldNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 1"}
!2363 = distinct !{!2363, !2361, !"_RNvYNtCs8Xq8PKFYOms_3hir5FieldNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2364 = distinct !{!2364, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir6ModuleNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2365 = distinct !{!2365, !2364, !"_RNvYNtCs8Xq8PKFYOms_3hir6ModuleNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2366 = distinct !{!2366, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir5CrateNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2367 = distinct !{!2367, !2366, !"_RNvYNtCs8Xq8PKFYOms_3hir5CrateNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2368 = distinct !{!2368, i1 true, !"_RNvXs5_NtCs8Xq8PKFYOms_3hir5attrsNtB7_5CrateNtB5_8HasAttrs7attr_id"}
!2369 = distinct !{!2369, !2368, !"_RNvXs5_NtCs8Xq8PKFYOms_3hir5attrsNtB7_5CrateNtB5_8HasAttrs7attr_id: argument 0"}
!2370 = distinct !{!2370, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir3AdtNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2371 = distinct !{!2371, !2370, !"_RNvYNtCs8Xq8PKFYOms_3hir3AdtNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 1"}
!2372 = distinct !{!2372, !2370, !"_RNvYNtCs8Xq8PKFYOms_3hir3AdtNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2373 = distinct !{!2373, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir11EnumVariantNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2374 = distinct !{!2374, !2373, !"_RNvYNtCs8Xq8PKFYOms_3hir11EnumVariantNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2375 = distinct !{!2375, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir6StaticNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2376 = distinct !{!2376, !2375, !"_RNvYNtCs8Xq8PKFYOms_3hir6StaticNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2377 = distinct !{!2377, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir5TraitNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2378 = distinct !{!2378, !2377, !"_RNvYNtCs8Xq8PKFYOms_3hir5TraitNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2379 = distinct !{!2379, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir15ExternCrateDeclNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2380 = distinct !{!2380, !2379, !"_RNvYNtCs8Xq8PKFYOms_3hir15ExternCrateDeclNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2381 = distinct !{!2381, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2382 = distinct !{!2382, !2381, !"_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 1"}
!2383 = distinct !{!2383, !2381, !"_RNvYNtCs8Xq8PKFYOms_3hir8FunctionNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2384 = distinct !{!2384, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir5ConstNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2385 = distinct !{!2385, !2384, !"_RNvYNtCs8Xq8PKFYOms_3hir5ConstNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2386 = distinct !{!2386, i1 true, !"_RNvYNtCs8Xq8PKFYOms_3hir9TypeAliasNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide"}
!2387 = distinct !{!2387, !2386, !"_RNvYNtCs8Xq8PKFYOms_3hir9TypeAliasNtNtB4_5attrs8HasAttrs5attrsCslLuZgPVt6hg_3ide: argument 0"}
!2388 = !{i64 7052410650463165529}
!2389 = !{i64 0, i64 18691697672193}
!2390 = !{!2360, !2359}
!2391 = !{!2359}
!2392 = !{!2363, !2362}
!2393 = !{!2362}
!2394 = !{!2365}
!2395 = !{!2369, !2367}
!2396 = !{!2367}
!2397 = !{!2372, !2371}
!2398 = !{i64 7696581394432, i64 29686813949953}
!2399 = !{!2371}
!2400 = !{!2374}
!2401 = !{!2376}
!2402 = !{!2378}
!2403 = !{i64 3298534883328, i64 28587302322177}
!2404 = !{i8 0, i8 17}
!2405 = !{!2380}
!2406 = !{i32 33, i32 655362}
!2407 = !{!2383, !2382}
!2408 = !{!2382}
!2409 = !{!2385}
!2410 = !{!2387}
!2411 = !{i64 8462327020332034683}
!2412 = distinct !{!2412, i1 true, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes9MacroCallNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECslLuZgPVt6hg_3ide"}
!2413 = distinct !{!2413, !2412, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes9MacroCallNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECslLuZgPVt6hg_3ide: argument 0"}
!2414 = !{i64 -2120659842050420978}
!2415 = !{i64 0, i64 15}
!2416 = !{!2413}
!2417 = !{i64 1396168254347650765}
!2418 = !{i64 -130498718310220163}
!2419 = !{i64 6783422949542453058}
!2420 = !{i64 -6261946498515009934}
!2421 = !{i64 3581185698879774748}
!2422 = !{i64 4223780607691092148}
!2423 = !{i64 6277223121203703494}
!2424 = !{i64 -1861668903124840238}
!2425 = !{i64 5286803262746816461}
!2426 = !{i64 -1183437885008541814}
!2427 = !{i64 2720885651427820706}
!2428 = !{i64 -5474564771233656401}
!2429 = !{i64 -8182485230296186858}
!2430 = !{i64 491466840194919494}
!2431 = distinct !{!2431, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter11filter_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuNCNvNtB15_17highlight_related20highlight_referencess6_0NCINvNtB6_10filter_map15filter_map_foldB11_NtNtCsuAhG64lL82_9text_size5range9TextRangeuNCB21_s7_0NCINvNtB6_3map8map_foldB3z_NtB23_16HighlightedRangeuNCB21_s8_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4S_NCB21_s9_0E0E0E0E0B15_"}
!2432 = distinct !{!2432, !2431, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter11filter_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuNCNvNtB15_17highlight_related20highlight_referencess6_0NCINvNtB6_10filter_map15filter_map_foldB11_NtNtCsuAhG64lL82_9text_size5range9TextRangeuNCB21_s7_0NCINvNtB6_3map8map_foldB3z_NtB23_16HighlightedRangeuNCB21_s8_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4S_NCB21_s9_0E0E0E0E0B15_: argument 0"}
!2433 = distinct !{!2433, !2431, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter11filter_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuNCNvNtB15_17highlight_related20highlight_referencess6_0NCINvNtB6_10filter_map15filter_map_foldB11_NtNtCsuAhG64lL82_9text_size5range9TextRangeuNCB21_s7_0NCINvNtB6_3map8map_foldB3z_NtB23_16HighlightedRangeuNCB21_s8_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4S_NCB21_s9_0E0E0E0E0B15_: argument 1"}
!2434 = distinct !{!2434, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCsuAhG64lL82_9text_size5range9TextRangeuNCNvNtB1e_17highlight_related20highlight_referencess7_0NCINvNtB6_3map8map_foldB27_NtB2T_16HighlightedRangeuNCB2R_s8_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB49_NCB2R_s9_0E0E0E0B1e_"}
!2435 = distinct !{!2435, !2434, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCsuAhG64lL82_9text_size5range9TextRangeuNCNvNtB1e_17highlight_related20highlight_referencess7_0NCINvNtB6_3map8map_foldB27_NtB2T_16HighlightedRangeuNCB2R_s8_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB49_NCB2R_s9_0E0E0E0B1e_: argument 0"}
!2436 = distinct !{!2436, i1 true, !"_RNCNvNtCslLuZgPVt6hg_3ide17highlight_related20highlight_referencess7_0B5_"}
!2437 = distinct !{!2437, !2436, !"_RNCNvNtCslLuZgPVt6hg_3ide17highlight_related20highlight_referencess7_0B5_: argument 0"}
!2438 = distinct !{!2438, !2436, !"_RNCNvNtCslLuZgPVt6hg_3ide17highlight_related20highlight_referencess7_0B5_: argument 1"}
!2439 = distinct !{!2439, i1 true, !"_RNCNvNtCslLuZgPVt6hg_3ide17highlight_related20highlight_referencess8_0B5_"}
!2440 = distinct !{!2440, !2439, !"_RNCNvNtCslLuZgPVt6hg_3ide17highlight_related20highlight_referencess8_0B5_: argument 0"}
!2441 = distinct !{!2441, i1 true, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNCNvB1h_20highlight_referencess9_0E0B1j_"}
!2442 = distinct !{!2442, !2441, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8for_each4callNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNCNvB1h_20highlight_referencess9_0E0B1j_: argument 0"}
!2443 = !{i64 6298714873499681437}
!2444 = !{!2432}
!2445 = !{!2433}
!2446 = !{!2432, !2433}
!2447 = !{!2435, !2432, !2433}
!2448 = !{!2437}
!2449 = !{!2437, !2438}
!2450 = !{!2437, !2435, !2432, !2433}
!2451 = !{!2440, !2435, !2432, !2433}
!2452 = !{!2442, !2435, !2432, !2433}
!2453 = distinct !{!2453, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuINtNtNtBa_3ops12control_flow11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNCNvNtB19_17highlight_related26highlight_closure_capturess_0s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB15_B2I_QNCB3s_s1_0E0E0B19_"}
!2454 = distinct !{!2454, !2453, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuINtNtNtBa_3ops12control_flow11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNCNvNtB19_17highlight_related26highlight_closure_capturess_0s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB15_B2I_QNCB3s_s1_0E0E0B19_: argument 0"}
!2455 = distinct !{!2455, !2453, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuINtNtNtBa_3ops12control_flow11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNCNvNtB19_17highlight_related26highlight_closure_capturess_0s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB15_B2I_QNCB3s_s1_0E0E0B19_: argument 1"}
!2456 = distinct !{!2456, !2453, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter15filter_try_foldNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuINtNtNtBa_3ops12control_flow11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENCNCNvNtB19_17highlight_related26highlight_closure_capturess_0s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB15_B2I_QNCB3s_s1_0E0E0B19_: argument 2"}
!2457 = distinct !{!2457, i1 true, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCsuAhG64lL82_9text_size5range9TextRangeQNCNCNvNtB1k_17highlight_related26highlight_closure_capturess_0s1_0E0B1k_"}
!2458 = distinct !{!2458, !2457, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCsuAhG64lL82_9text_size5range9TextRangeQNCNCNvNtB1k_17highlight_related26highlight_closure_capturess_0s1_0E0B1k_: argument 2"}
!2459 = distinct !{!2459, !2457, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCsuAhG64lL82_9text_size5range9TextRangeQNCNCNvNtB1k_17highlight_related26highlight_closure_capturess_0s1_0E0B1k_: argument 1"}
!2460 = distinct !{!2460, !2457, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetNtNtCsuAhG64lL82_9text_size5range9TextRangeQNCNCNvNtB1k_17highlight_related26highlight_closure_capturess_0s1_0E0B1k_: argument 0"}
!2461 = distinct !{!2461, i1 true, !"_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENtNtB4_9try_trait3Try11from_outputCslLuZgPVt6hg_3ide"}
!2462 = distinct !{!2462, !2461, !"_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowNtNtCsuAhG64lL82_9text_size5range9TextRangeENtNtB4_9try_trait3Try11from_outputCslLuZgPVt6hg_3ide: argument 0"}
!2463 = !{i64 -3754983702123045634}
!2464 = !{!2454}
!2465 = !{!2455}
!2466 = !{!2456}
!2467 = !{!2454, !2455, !2456}
!2468 = !{!2460, !2459, !2458, !2454, !2455, !2456}
!2469 = !{!2454, !2455}
!2470 = !{!2460}
!2471 = !{!2460, !2458, !2454, !2456}
!2472 = !{!2460, !2454}
!2473 = !{!2462, !2454}
!2474 = distinct !{!2474, i1 true, !"_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBg_3ops12control_flow11ControlFlowNtCs8Xq8PKFYOms_3hir4TypeENCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_00NCINvNvB1i_8find_map5checkB25_B4h_NCB4J_s_0E0E0B4P_"}
!2475 = distinct !{!2475, !2474, !"_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBg_3ops12control_flow11ControlFlowNtCs8Xq8PKFYOms_3hir4TypeENCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_00NCINvNvB1i_8find_map5checkB25_B4h_NCB4J_s_0E0E0B4P_: argument 0"}
!2476 = distinct !{!2476, !2474, !"_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBg_3ops12control_flow11ControlFlowNtCs8Xq8PKFYOms_3hir4TypeENCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_00NCINvNvB1i_8find_map5checkB25_B4h_NCB4J_s_0E0E0B4P_: argument 1"}
!2477 = distinct !{!2477, i1 true, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtCs8Xq8PKFYOms_3hir4TypeNCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_0s_0E0B3j_"}
!2478 = distinct !{!2478, !2477, !"_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtCs8Xq8PKFYOms_3hir4TypeNCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_0s_0E0B3j_: argument 0"}
!2479 = distinct !{!2479, i1 true, !"_RNCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_0s_0B7_"}
!2480 = distinct !{!2480, !2479, !"_RNCNCNvNtCslLuZgPVt6hg_3ide20goto_type_definition20goto_type_definitions2_0s_0B7_: argument 0"}
!2481 = !{i64 7505802671257216601}
!2482 = !{!2475}
!2483 = !{!2476}
!2484 = !{!2475, !2476}
!2485 = !{!2478, !2475, !2476}
!2486 = !{!2480, !2478, !2475, !2476}
!2487 = distinct !{!2487, i1 true, !"_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode23descendants_with_tokens0CslLuZgPVt6hg_3ide"}
!2488 = distinct !{!2488, !2487, !"_RNCNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB7_10SyntaxNode23descendants_with_tokens0CslLuZgPVt6hg_3ide: argument 0"}
!2489 = distinct !{!2489, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventINtBE_11NodeOrTokenNtNtBG_6cursor10SyntaxNodeNtB1K_11SyntaxTokenEEECslLuZgPVt6hg_3ide"}
!2490 = distinct !{!2490, !2489, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types9WalkEventINtBE_11NodeOrTokenNtNtBG_6cursor10SyntaxNodeNtB1K_11SyntaxTokenEEECslLuZgPVt6hg_3ide: argument 0"}
!2491 = !{i64 8086483182359385041}
!2492 = !{!2490, !2488}
!2493 = distinct !{!2493, i1 true, !"_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hints0B7_"}
!2494 = distinct !{!2494, !2493, !"_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hints0B7_: argument 0"}
!2495 = !{i64 -7209824181034687824}
!2496 = !{!2494}
!2497 = distinct !{!2497, i1 true, !"_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_0B7_"}
!2498 = distinct !{!2498, !2497, !"_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_0B7_: argument 0"}
!2499 = distinct !{!2499, !2497, !"_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_0B7_: argument 1"}
!2500 = distinct !{!2500, !2497, !"_RNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_0B7_: argument 2"}
!2501 = distinct !{!2501, i1 true, !"_RNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param26get_segment_representation"}
!2502 = distinct !{!2502, !2501, !"_RNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param26get_segment_representation: argument 0"}
!2503 = distinct !{!2503, i1 true, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtCs83ee1IJTiSq_6either6EitherIBJ_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefENtB1Q_4PathENtB1Q_8LifetimeEE6map_orbNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00EB3v_"}
!2504 = distinct !{!2504, !2503, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtCs83ee1IJTiSq_6either6EitherIBJ_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefENtB1Q_4PathENtB1Q_8LifetimeEE6map_orbNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00EB3v_: argument 1"}
!2505 = distinct !{!2505, i1 true, !"_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00B9_"}
!2506 = distinct !{!2506, !2505, !"_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00B9_: argument 0"}
!2507 = distinct !{!2507, !2503, !"_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtCs83ee1IJTiSq_6either6EitherIBJ_INtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefENtB1Q_4PathENtB1Q_8LifetimeEE6map_orbNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00EB3v_: argument 0"}
!2508 = distinct !{!2508, !2505, !"_RNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00B9_: argument 1"}
!2509 = distinct !{!2509, i1 true, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes7NameRefNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECslLuZgPVt6hg_3ide"}
!2510 = distinct !{!2510, !2509, !"_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes7NameRefNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECslLuZgPVt6hg_3ide: argument 0"}
!2511 = distinct !{!2511, i1 true, !"_RNCNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00s_0Bb_"}
!2512 = distinct !{!2512, !2511, !"_RNCNCNCNvNtNtCslLuZgPVt6hg_3ide11inlay_hints13generic_param5hintss_00s_0Bb_: argument 0"}
!2513 = distinct !{!2513, i1 true, !"_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!2514 = distinct !{!2514, !2513, !"_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!2515 = distinct !{!2515, !2513, !"_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 1"}
!2516 = distinct !{!2516, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3arc3ArcINtBE_11HeaderSliceNtNtNtBG_5green5token14GreenTokenHeadShEEECslLuZgPVt6hg_3ide"}
!2517 = distinct !{!2517, !2516, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3arc3ArcINtBE_11HeaderSliceNtNtNtBG_5green5token14GreenTokenHeadShEEECslLuZgPVt6hg_3ide: argument 0"}
!2518 = distinct !{!2518, i1 true, !"_RNvXs7_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide"}
!2519 = distinct !{!2519, !2518, !"_RNvXs7_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide: argument 0"}
!2520 = distinct !{!2520, i1 true, !"_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple"}
!2521 = distinct !{!2521, !2520, !"_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 0"}
!2522 = distinct !{!2522, !2520, !"_RNvMNtNtCshzWfHUSfYae_4core5slice5asciiSh27eq_ignore_ascii_case_simple: argument 1"}
!2523 = distinct !{!2523, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3arc3ArcINtBE_11HeaderSliceNtNtNtBG_5green5token14GreenTokenHeadShEEECslLuZgPVt6hg_3ide"}
!2524 = distinct !{!2524, !2523, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3arc3ArcINtBE_11HeaderSliceNtNtNtBG_5green5token14GreenTokenHeadShEEECslLuZgPVt6hg_3ide: argument 0"}
!2525 = distinct !{!2525, i1 true, !"_RNvXs7_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide"}
!2526 = distinct !{!2526, !2525, !"_RNvXs7_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide: argument 0"}
!2527 = !{i64 4425656014245213863}
!2528 = !{!2498}
!2529 = !{!2499}
!2530 = !{!2500}
!2531 = !{!2498, !2499, !2500}
!2532 = !{!2498, !2499}
!2533 = !{i64 0, i64 4}
!2534 = !{!2502, !2498, !2499, !2500}
!2535 = !{!2504}
!2536 = !{!2506}
!2537 = !{!2506, !2508, !2507, !2504, !2498, !2499, !2500}
!2538 = !{!2506, !2507, !2504, !2498, !2499, !2500}
!2539 = !{!2508, !2507, !2498, !2499, !2500}
!2540 = !{!2510, !2506, !2508, !2507, !2504, !2498, !2499, !2500}
!2541 = !{!2512}
!2542 = !{!2512, !2506, !2508, !2507, !2504, !2498, !2499, !2500}
!2543 = !{!2514}
!2544 = !{!2515}
!2545 = !{!2515, !2512, !2506, !2504}
!2546 = !{!2517}
!2547 = !{!2519}
!2548 = !{!2519, !2517, !2512, !2506, !2508, !2507, !2504, !2498, !2499, !2500}
!2549 = !{!2519, !2517}
!2550 = !{!2521}
!2551 = !{!2522}
!2552 = !{!2522, !2506, !2504}
!2553 = !{!2524}
!2554 = !{!2526}
!2555 = !{!2526, !2524, !2506, !2508, !2507, !2504, !2498, !2499, !2500}
!2556 = !{!2526, !2524}
!2557 = !{!2499, !2500}
!2558 = !{i64 7859899466085703663}
!2559 = !{i64 -1894463553443336525}
!2560 = !{i64 -8983582086756509047}
!2561 = !{i64 2803041986528265284}
!2562 = !{i64 5279801771579866773}
!2563 = !{i64 -8976681346945410579}
!2564 = !{i64 6316323489757585477}
!2565 = !{i64 -5346993287400390405}
!2566 = !{i64 -7880162970354696130}
!2567 = !{i64 -1890871051061644316}
!2568 = !{i64 475959968575216289}
!2569 = !{i64 4666268852823189507}
!2570 = distinct !{!2570, i1 true, !"_RNvXsd_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide"}
!2571 = distinct !{!2571, !2570, !"_RNvXsd_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide: argument 0"}
!2572 = distinct !{!2572, i1 true, !"_RNvXs2_NtCs8K4cjrcxBsw_6hir_ty9constevalNtB5_14ConstEvalErrorNtNtCshzWfHUSfYae_4core5clone5Clone5clone"}
!2573 = distinct !{!2573, !2572, !"_RNvXs2_NtCs8K4cjrcxBsw_6hir_ty9constevalNtB5_14ConstEvalErrorNtNtCshzWfHUSfYae_4core5clone5Clone5clone: argument 1"}
!2574 = distinct !{!2574, !2572, !"_RNvXs2_NtCs8K4cjrcxBsw_6hir_ty9constevalNtB5_14ConstEvalErrorNtNtCshzWfHUSfYae_4core5clone5Clone5clone: argument 0"}
!2575 = distinct !{!2575, i1 true, !"_RNvXsd_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide"}
!2576 = distinct !{!2576, !2575, !"_RNvXsd_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide: argument 0"}
!2577 = distinct !{null}
!2578 = distinct !{!2578, i1 true, !"_RNvXNtNtCshzWfHUSfYae_4core5clone6uninitNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorNtB2_8CopySpec9clone_oneCslLuZgPVt6hg_3ide"}
!2579 = distinct !{!2579, !2578, !"_RNvXNtNtCshzWfHUSfYae_4core5clone6uninitNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorNtB2_8CopySpec9clone_oneCslLuZgPVt6hg_3ide: argument 0"}
!2580 = distinct !{null, null}
!2581 = distinct !{!2581, i1 true, !"_RNvXNtNtCshzWfHUSfYae_4core5clone6uninitNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorNtB2_8CopySpec9clone_oneCslLuZgPVt6hg_3ide"}
!2582 = distinct !{!2582, !2581, !"_RNvXNtNtCshzWfHUSfYae_4core5clone6uninitNtNtCs8K4cjrcxBsw_6hir_ty9consteval14ConstEvalErrorNtB2_8CopySpec9clone_oneCslLuZgPVt6hg_3ide: argument 0"}
!2583 = !{i64 9154974251358628487}
!2584 = !{!2571}
!2585 = !{!2573}
!2586 = !{!2574, !2573, !2571}
!2587 = !{!2574, !2571}
!2588 = !{!2573, !2571}
!2589 = !{!2576}
!2590 = !{!2579, !2576}
!2591 = !{!2582, !2571}
!2592 = !{i64 298447754780218944}
!2593 = !{i64 7104311631940840859}
!2594 = distinct !{!2594, i1 true, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push"}
!2595 = distinct !{!2595, !2594, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push: argument 0"}
!2596 = !{i64 1634776045812893371}
!2597 = !{!2595}
!2598 = distinct !{!2598, i1 true, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String8push_str"}
end_hunk_1
