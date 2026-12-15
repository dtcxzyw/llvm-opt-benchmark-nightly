Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/zlib_rs-06987b62af757b94.zlib_rs.5570ee16e07ece02-cgu.02?download=true
inline.NumInlined: 272
inline.NumDeleted: 96
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator9fold_helpKb0_EB7_:bb.a
  store <2 x i64> %i.cz, ptr %i.cp, align 16, !alias.scope !124
  %i.da = xor <2 x i64> %i.cr, %.val.i.i.1.i.i.i32
  %i.db = xor <2 x i64> %i.da, %i.cs
  store <2 x i64> %i.db, ptr %i.ct, align 16, !alias.scope !124
  %i.dc = xor <2 x i64> %i.cv, %.val.i.i.2.i.i.i33
  %i.dd = xor <2 x i64> %i.dc, %i.cw
  store <2 x i64> %i.dd, ptr %i.ck, align 16, !alias.scope !124
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.de = icmp samesign ugt i64 %.sroa.18.2.lcssa, 15
  br i1 %i.de, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb0_EB7_.exit, label %bb.m

_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb0_EB7_.exit: ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.2.lcssa, i64 16
  %.val.i.i.i.i.i37 = load <2 x i64>, ptr %.sroa.0.2.lcssa, align 16, !noalias !129
  %.val.i.i.1.i.i.i38 = load <2 x i64>, ptr %i.df, align 16, !noalias !129
  %i.dg = add nsw i64 %.sroa.18.2.lcssa, -32
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.2.lcssa, i64 32
  %.sroa.05.12.vec.insert.i39 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.2.lcssa, i64 0
  %i.di = bitcast <4 x i32> %.sroa.05.12.vec.insert.i39 to <2 x i64>
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dk = load <2 x i64>, ptr %i.dj, align 16, !alias.scope !130, !noalias !131
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dm = load <2 x i64>, ptr %i.dl, align 16, !alias.scope !130, !noalias !131
  %i.dn = load <2 x i64>, ptr %0, align 16, !alias.scope !130, !noalias !131 ; 2 uses
  %i.do = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dn, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.dp = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dn, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dr = load <2 x i64>, ptr %i.dq, align 16, !alias.scope !130, !noalias !131 ; 2 uses
  %i.ds = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dr, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.dt = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dr, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  store <2 x i64> %i.dk, ptr %0, align 16, !alias.scope !128
  store <2 x i64> %i.dm, ptr %i.dq, align 16, !alias.scope !128
  %i.du = xor <2 x i64> %.val.i.i.i.i.i37, %i.di
  %i.dv = xor <2 x i64> %i.du, %i.do
  %i.dw = xor <2 x i64> %i.dv, %i.dp
  store <2 x i64> %i.dw, ptr %i.dj, align 16, !alias.scope !128
  %i.dx = xor <2 x i64> %i.ds, %.val.i.i.1.i.i.i38
  %i.dy = xor <2 x i64> %i.dx, %i.dt
  store <2 x i64> %i.dy, ptr %i.dl, align 16, !alias.scope !128
  br label %bb.m

_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb0_EB7_.exit: ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %.val.i.i.i.i.i42 = load <2 x i64>, ptr %.sroa.0.2.lcssa, align 16, !noalias !133
  %i.dz = add nsw i64 %.sroa.18.2.lcssa, -16
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.2.lcssa, i64 16
  %.sroa.05.12.vec.insert.i43 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.sroa.027.2.lcssa, i64 0
  %i.eb = bitcast <4 x i32> %.sroa.05.12.vec.insert.i43 to <2 x i64>
  %i.ec = xor <2 x i64> %.val.i.i.i.i.i42, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ee = load <2 x i64>, ptr %i.ed, align 16, !alias.scope !134, !noalias !135
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.eg = load <2 x i64>, ptr %i.ef, align 16, !alias.scope !134, !noalias !135
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ei = load <2 x i64>, ptr %i.eh, align 16, !alias.scope !134, !noalias !135
  %i.ej = load <2 x i64>, ptr %0, align 16, !alias.scope !134, !noalias !135 ; 2 uses
  %i.ek = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ej, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.el = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ej, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  store <2 x i64> %i.ee, ptr %0, align 16, !alias.scope !132
  store <2 x i64> %i.eg, ptr %i.ed, align 16, !alias.scope !132
  store <2 x i64> %i.ei, ptr %i.ef, align 16, !alias.scope !132
  %i.em = xor <2 x i64> %i.ec, %i.ek
  %i.en = xor <2 x i64> %i.em, %i.el
  store <2 x i64> %i.en, ptr %i.eh, align 16, !alias.scope !132
  br label %bb.m

bb.m:                                             ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb0_EB7_.exit, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb0_EB7_.exit, %bb.l, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb0_EB7_.exit
  %.sroa.18.3 = phi i64 [ %.sroa.18.2.lcssa, %bb.l ], [ %i.ch, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb0_EB7_.exit ], [ %i.dg, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb0_EB7_.exit ], [ %i.dz, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb0_EB7_.exit ] ; 2 uses
  %.sroa.0.3 = phi ptr [ %.sroa.0.2.lcssa, %bb.l ], [ %i.ci, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb0_EB7_.exit ], [ %i.dh, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb0_EB7_.exit ], [ %i.ea, %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb0_EB7_.exit ]
  %i.eo = icmp eq i64 %.sroa.18.3, 0
  br i1 %i.eo, label %bb.o, label %bb.n

.thread:                                          ; preds = %bb.e
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull %i.b, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  %.val26 = load <2 x i64>, ptr %i.b, align 16
  store <2 x i64> %.val26, ptr %.sroa.034, align 16
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.m
  %.sroa.0.379 = phi ptr [ %1, %.thread ], [ %.sroa.0.3, %bb.m ]
  %.sroa.18.378 = phi i64 [ %2, %.thread ], [ %.sroa.18.3, %bb.m ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.034, ptr nonnull align 1 %.sroa.0.379, i64 %.sroa.18.378, i1 false)
  %.sroa.034.0..sroa.034.0..sroa.034.0..sroa.034.0.37 = load <2 x i64>, ptr %.sroa.034, align 16
  call fastcc void @_RNvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB2_11Accumulator12partial_fold(ptr noalias noundef align 16 dereferenceable(64) %0, <2 x i64> %.sroa.034.0..sroa.034.0..sroa.034.0..sroa.034.0.37, i64 noundef %.sroa.18.378)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.034)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator9fold_helpKb1_EB7_(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !267 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 16               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 16               ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 16               ; 8 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [72 x i8], align 8                ; 7 uses
  %i.l = alloca [64 x i8], align 16               ; 9 uses
  %i.m = alloca [48 x i8], align 8                ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [16 x i8], align 16               ; 8 uses
  %.sroa.090 = alloca <2 x i64>, align 16         ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.090)
  store <2 x i64> zeroinitializer, ptr %.sroa.090, align 16, !alias.scope !268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 %2, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %4, ptr %i.n, align 8
  %i.q = icmp eq i64 %2, %4
  br i1 %i.q, label %bb.c, label %bb.b, !prof !269

bb.b:                                             ; preds = %bb.a
  call void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noundef nonnull @9, ptr nonnull inttoptr (i64 71 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.r = icmp samesign ult i64 %2, 16
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RINvMNtCs4NRVxsYgnAr_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %2)
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %2, 0
  br i1 %i.v, label %bb.x, label %.thread

bb.f:                                             ; preds = %bb.d
  %.sroa.0.0.copyload.i = load <2 x i64>, ptr %3, align 1, !noalias !270 ; 3 uses
  store <2 x i64> %.sroa.0.0.copyload.i, ptr %.sroa.090, align 16
  store <2 x i64> %.sroa.0.0.copyload.i, ptr %1, align 1
  %i.w = icmp ugt i64 %i.t, %2
  br i1 %i.w, label %bb.g, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit, !prof !5

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.t, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #13, !noalias !271
  unreachable

_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit: ; preds = %bb.f
  tail call fastcc void @_RNvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB2_11Accumulator12partial_fold(ptr noalias noundef align 16 dereferenceable(64) %0, <2 x i64> %.sroa.0.0.copyload.i, i64 noundef %i.t)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.y = sub nuw nsw i64 %2, %i.t
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 %i.t
  br label %bb.h

bb.h:                                             ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit, %bb.d
  %.sroa.15.0 = phi i64 [ %2, %bb.d ], [ %i.y, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit ] ; 6 uses
  %.sroa.0.0121 = phi ptr [ %3, %bb.d ], [ %i.z, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.d ], [ %i.x, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit ] ; 2 uses
  %i.aa = icmp samesign ugt i64 %.sroa.15.0, 63
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h
  %.promoted = load <2 x i64>, ptr %0, align 16
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.promoted145 = load <2 x i64>, ptr %i.af, align 16
  %.promoted146 = load <2 x i64>, ptr %i.ag, align 16
  %.promoted147 = load <2 x i64>, ptr %i.ah, align 16
  %i.ai = and i64 %.sroa.15.0, 15
  br label %bb.i

._crit_edge:                                      ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32, %bb.h
  %.sroa.15.1.lcssa = phi i64 [ %.sroa.15.0, %bb.h ], [ %i.ar, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 7 uses
  %.sroa.0.1122.lcssa = phi ptr [ %.sroa.0.0121, %bb.h ], [ %i.as, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 10 uses
  %.sroa.19.1.lcssa = phi i64 [ %.sroa.15.0, %bb.h ], [ %i.cc, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 15 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.0, %bb.h ], [ %i.cd, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 13 uses
  %i.aj = icmp samesign ugt i64 %.sroa.15.1.lcssa, 47
  br i1 %i.aj, label %bb.l, label %bb.k

bb.i:                                             ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32, %.lr.ph
  %i.ak = phi <2 x i64> [ %.promoted147, %.lr.ph ], [ %i.ca, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 2 uses
  %i.al = phi <2 x i64> [ %.promoted146, %.lr.ph ], [ %i.by, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 2 uses
  %i.am = phi <2 x i64> [ %.promoted145, %.lr.ph ], [ %i.bw, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 2 uses
  %.sroa.0.1141 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %i.cd, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 4 uses
  %.sroa.19.1140 = phi i64 [ %.sroa.15.0, %.lr.ph ], [ %i.cc, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 5 uses
  %.sroa.0.1122139 = phi ptr [ %.sroa.0.0121, %.lr.ph ], [ %i.as, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 5 uses
  %.sroa.15.1138 = phi i64 [ %.sroa.15.0, %.lr.ph ], [ %i.ar, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ]
  %i.an = phi <2 x i64> [ %.promoted, %.lr.ph ], [ %i.bu, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1141) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !273
  %.val.i.i.i.i.i = load <2 x i64>, ptr %.sroa.0.1122139, align 16, !noalias !274
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.1122139, i64 16
  %.val.i.i.1.i.i.i = load <2 x i64>, ptr %i.ao, align 16, !noalias !274
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.1122139, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.1122139, i64 48
  %.val.i.i.2.i.i.i = load <2 x i64>, ptr %i.ap, align 16, !noalias !274
  %.val.i.i.3.i.i.i = load <2 x i64>, ptr %i.aq, align 16, !noalias !274
  store <2 x i64> %.val.i.i.i.i.i, ptr %i.l, align 16, !noalias !273
  store <2 x i64> %.val.i.i.1.i.i.i, ptr %.sroa.46.0..sroa_idx.i, align 16, !noalias !273
  store <2 x i64> %.val.i.i.2.i.i.i, ptr %.sroa.57.0..sroa_idx.i, align 16, !noalias !273
  store <2 x i64> %.val.i.i.3.i.i.i, ptr %.sroa.68.0..sroa_idx.i, align 16, !noalias !273
  %i.ar = add nsw i64 %.sroa.15.1138, -64         ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.1122139, i64 64 ; 2 uses
  %i.at = and i64 %.sroa.19.1140, 9223372036854775792 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.1141, i64 %i.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !275
  store ptr %i.au, ptr %i.j, align 8, !alias.scope !276, !noalias !277
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !276, !noalias !277
  store ptr %.sroa.0.1141, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !276, !noalias !277
  store i64 %i.at, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !276, !noalias !277
  store i64 16, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !276, !noalias !277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !273
  call void @_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtBb_9core_arch3x867___m128iEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1T_E3newCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.j), !noalias !278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !275
  %i.av = load i64, ptr %i.ac, align 8, !alias.scope !279, !noalias !273, !noundef !4 ; 2 uses
  %i.aw = load i64, ptr %i.ad, align 8, !alias.scope !279, !noalias !273, !noundef !4
  %i.ax = icmp ult i64 %i.av, %i.aw
  br i1 %i.ax, label %.lr.ph.i, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj4_Kb1_EB7_.exit

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.i
  %i.ay = phi i64 [ %i.be, %.lr.ph.i ], [ %i.av, %bb.i ] ; 3 uses
  %i.az = add nuw i64 %i.ay, 1
  store i64 %i.az, ptr %i.ac, align 8, !alias.scope !279, !noalias !273
  %.val.i.i = load ptr, ptr %i.k, align 8, !alias.scope !279, !noalias !273, !nonnull !4, !noundef !4
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %i.ay
  %i.bb = call { ptr, i64 } @_RNvXs1y_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ae, i64 noundef %i.ay), !noalias !280
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  %i.bd = load <2 x i64>, ptr %i.ba, align 16, !noalias !278
  store <2 x i64> %i.bd, ptr %i.bc, align 1, !noalias !278
  %i.be = load i64, ptr %i.ac, align 8, !alias.scope !279, !noalias !273, !noundef !4 ; 2 uses
  %i.bf = load i64, ptr %i.ad, align 8, !alias.scope !279, !noalias !273, !noundef !4
  %i.bg = icmp ult i64 %i.be, %i.bf
  br i1 %i.bg, label %.lr.ph.i, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj4_Kb1_EB7_.exit

_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj4_Kb1_EB7_.exit: ; preds = %.lr.ph.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !273
  %i.bh = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.an, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.bi = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.an, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.bj = xor <2 x i64> %i.bi, %i.bh
  %i.bk = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.am, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.bl = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.am, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.bm = xor <2 x i64> %i.bl, %i.bk
  %i.bn = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.al, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.bo = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.al, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.bp = xor <2 x i64> %i.bo, %i.bn
  %i.bq = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ak, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.br = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.ak, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.bs = xor <2 x i64> %i.br, %i.bq
  %i.bt = load <2 x i64>, ptr %i.l, align 16, !noalias !273
  %i.bu = xor <2 x i64> %i.bj, %i.bt              ; 2 uses
  store <2 x i64> %i.bu, ptr %0, align 16, !alias.scope !272
  %i.bv = load <2 x i64>, ptr %.sroa.46.0..sroa_idx.i, align 16, !noalias !273
  %i.bw = xor <2 x i64> %i.bm, %i.bv              ; 2 uses
  store <2 x i64> %i.bw, ptr %i.af, align 16, !alias.scope !272
  %i.bx = load <2 x i64>, ptr %.sroa.57.0..sroa_idx.i, align 16, !noalias !273
  %i.by = xor <2 x i64> %i.bp, %i.bx              ; 2 uses
  store <2 x i64> %i.by, ptr %i.ag, align 16, !alias.scope !272
  %i.bz = load <2 x i64>, ptr %.sroa.68.0..sroa_idx.i, align 16, !noalias !273
  %i.ca = xor <2 x i64> %i.bs, %i.bz              ; 2 uses
  store <2 x i64> %i.ca, ptr %i.ah, align 16, !alias.scope !272
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !273
  %i.cb = icmp ult i64 %.sroa.19.1140, 64
  br i1 %i.cb, label %bb.j, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32, !prof !5

bb.j:                                             ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj4_Kb1_EB7_.exit
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 64, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1140, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1140, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #13, !noalias !281
  unreachable

_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit32: ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj4_Kb1_EB7_.exit
  %i.cc = add nsw i64 %.sroa.19.1140, -64         ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.1141, i64 64 ; 2 uses
  %i.ce = icmp ugt i64 %i.ar, 63
  br i1 %i.ce, label %bb.i, label %._crit_edge

bb.k:                                             ; preds = %._crit_edge
  %i.cf = icmp samesign ugt i64 %.sroa.15.1.lcssa, 31
  br i1 %i.cf, label %bb.p, label %bb.o

bb.l:                                             ; preds = %._crit_edge
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.lcssa) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !283
  %.val.i.i.i.i.i34 = load <2 x i64>, ptr %.sroa.0.1122.lcssa, align 16, !noalias !284
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.1122.lcssa, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.1122.lcssa, i64 32
  %.val.i.i.1.i.i.i35 = load <2 x i64>, ptr %i.cg, align 16, !noalias !284
  %.val.i.i.2.i.i.i36 = load <2 x i64>, ptr %i.ch, align 16, !noalias !284
  store <2 x i64> %.val.i.i.i.i.i34, ptr %i.i, align 16, !noalias !283
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store <2 x i64> %.val.i.i.1.i.i.i35, ptr %.sroa.47.0..sroa_idx.i, align 16, !noalias !283
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  store <2 x i64> %.val.i.i.2.i.i.i36, ptr %.sroa.58.0..sroa_idx.i, align 16, !noalias !283
  %i.ci = add nsw i64 %.sroa.15.1.lcssa, -48
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.1122.lcssa, i64 48
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.cl = and i64 %.sroa.19.1.lcssa, 9223372036854775792 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 %i.cl
  %i.cn = and i64 %.sroa.19.1.lcssa, 15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !285
  store ptr %i.cm, ptr %i.g, align 8, !alias.scope !286, !noalias !287
  %.sroa.4.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.cn, ptr %.sroa.4.0..sroa_idx.i37, align 8, !alias.scope !286, !noalias !287
  %.sroa.5.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.0.1.lcssa, ptr %.sroa.5.0..sroa_idx.i38, align 8, !alias.scope !286, !noalias !287
  %.sroa.6.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.cl, ptr %.sroa.6.0..sroa_idx.i39, align 8, !alias.scope !286, !noalias !287
  %.sroa.72.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 16, ptr %.sroa.72.0..sroa_idx.i, align 8, !alias.scope !286, !noalias !287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !283
  call void @_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtBb_9core_arch3x867___m128iEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1T_E3newCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.g), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !285
  %i.co = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  %i.cq = load i64, ptr %i.co, align 8, !alias.scope !289, !noalias !283, !noundef !4 ; 2 uses
  %i.cr = load i64, ptr %i.cp, align 8, !alias.scope !289, !noalias !283, !noundef !4
  %i.cs = icmp ult i64 %i.cq, %i.cr
  br i1 %i.cs, label %.lr.ph.i40, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb1_EB7_.exit

.lr.ph.i40:                                       ; preds = %bb.l
  %i.ct = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i40
  %i.cu = phi i64 [ %i.cq, %.lr.ph.i40 ], [ %i.da, %bb.m ] ; 3 uses
  %i.cv = add nuw i64 %i.cu, 1
  store i64 %i.cv, ptr %i.co, align 8, !alias.scope !289, !noalias !283
  %.val.i.i41 = load ptr, ptr %i.h, align 8, !alias.scope !289, !noalias !283, !nonnull !4, !noundef !4
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i41, i64 %i.cu
  %i.cx = call { ptr, i64 } @_RNvXs1y_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ct, i64 noundef %i.cu), !noalias !290
  %i.cy = extractvalue { ptr, i64 } %i.cx, 0      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  %i.cz = load <2 x i64>, ptr %i.cw, align 16, !noalias !288
  store <2 x i64> %i.cz, ptr %i.cy, align 1, !noalias !288
  %i.da = load i64, ptr %i.co, align 8, !alias.scope !289, !noalias !283, !noundef !4 ; 2 uses
  %i.db = load i64, ptr %i.cp, align 8, !alias.scope !289, !noalias !283, !noundef !4
  %i.dc = icmp ult i64 %i.da, %i.db
  br i1 %i.dc, label %bb.m, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb1_EB7_.exit

_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb1_EB7_.exit: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !283
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.de = load <2 x i64>, ptr %i.dd, align 16, !alias.scope !291, !noalias !292
  %i.df = load <2 x i64>, ptr %0, align 16, !alias.scope !291, !noalias !292 ; 2 uses
  %i.dg = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.df, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.dh = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.df, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.di = xor <2 x i64> %i.dh, %i.dg
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dk = load <2 x i64>, ptr %i.dj, align 16, !alias.scope !291, !noalias !292 ; 2 uses
  %i.dl = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dk, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.dm = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dk, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.dn = xor <2 x i64> %i.dm, %i.dl
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dp = load <2 x i64>, ptr %i.do, align 16, !alias.scope !291, !noalias !292 ; 2 uses
  %i.dq = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dp, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.dr = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.dp, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.ds = xor <2 x i64> %i.dr, %i.dq
  store <2 x i64> %i.de, ptr %0, align 16, !alias.scope !282
  %i.dt = load <2 x i64>, ptr %i.i, align 16, !noalias !283
  %i.du = xor <2 x i64> %i.di, %i.dt
  store <2 x i64> %i.du, ptr %i.dj, align 16, !alias.scope !282
  %i.dv = load <2 x i64>, ptr %.sroa.47.0..sroa_idx.i, align 16, !noalias !283
  %i.dw = xor <2 x i64> %i.dn, %i.dv
  store <2 x i64> %i.dw, ptr %i.do, align 16, !alias.scope !282
  %i.dx = load <2 x i64>, ptr %.sroa.58.0..sroa_idx.i, align 16, !noalias !283
  %i.dy = xor <2 x i64> %i.ds, %i.dx
  store <2 x i64> %i.dy, ptr %i.dd, align 16, !alias.scope !282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !283
  %i.dz = icmp ult i64 %.sroa.19.1.lcssa, 48
  br i1 %i.dz, label %bb.n, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit42, !prof !5

bb.n:                                             ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb1_EB7_.exit
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 48, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1.lcssa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #13, !noalias !293
  unreachable

_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit42: ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj3_Kb1_EB7_.exit
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 48
  br label %bb.v

bb.o:                                             ; preds = %bb.k
  %i.eb = icmp samesign ugt i64 %.sroa.15.1.lcssa, 15
  br i1 %i.eb, label %bb.s, label %bb.v

bb.p:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.lcssa) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !294)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !295
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.1122.lcssa, i64 16
  %.val.i.i.i.i.i44 = load <2 x i64>, ptr %.sroa.0.1122.lcssa, align 16, !noalias !296
  %.val.i.i.1.i.i.i45 = load <2 x i64>, ptr %i.ec, align 16, !noalias !296
  store <2 x i64> %.val.i.i.i.i.i44, ptr %i.f, align 16, !noalias !295
  %.sroa.47.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store <2 x i64> %.val.i.i.1.i.i.i45, ptr %.sroa.47.0..sroa_idx.i46, align 16, !noalias !295
  %i.ed = add nsw i64 %.sroa.15.1.lcssa, -32
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.0.1122.lcssa, i64 32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.eg = and i64 %.sroa.19.1.lcssa, 9223372036854775792 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 %i.eg
  %i.ei = and i64 %.sroa.19.1.lcssa, 15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !297
  store ptr %i.eh, ptr %i.d, align 8, !alias.scope !298, !noalias !299
  %.sroa.4.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ei, ptr %.sroa.4.0..sroa_idx.i47, align 8, !alias.scope !298, !noalias !299
  %.sroa.5.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.0.1.lcssa, ptr %.sroa.5.0..sroa_idx.i48, align 8, !alias.scope !298, !noalias !299
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %i.eg, ptr %.sroa.62.0..sroa_idx.i, align 8, !alias.scope !298, !noalias !299
  %.sroa.7.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 16, ptr %.sroa.7.0..sroa_idx.i49, align 8, !alias.scope !298, !noalias !299
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !295
  call void @_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtBb_9core_arch3x867___m128iEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1T_E3newCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.ef, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.d), !noalias !300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !297
  %i.ej = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.el = load i64, ptr %i.ej, align 8, !alias.scope !301, !noalias !295, !noundef !4 ; 2 uses
  %i.em = load i64, ptr %i.ek, align 8, !alias.scope !301, !noalias !295, !noundef !4
  %i.en = icmp ult i64 %i.el, %i.em
  br i1 %i.en, label %.lr.ph.i50, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb1_EB7_.exit

.lr.ph.i50:                                       ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i50
  %i.ep = phi i64 [ %i.el, %.lr.ph.i50 ], [ %i.ev, %bb.q ] ; 3 uses
  %i.eq = add nuw i64 %i.ep, 1
  store i64 %i.eq, ptr %i.ej, align 8, !alias.scope !301, !noalias !295
  %.val.i.i51 = load ptr, ptr %i.e, align 8, !alias.scope !301, !noalias !295, !nonnull !4, !noundef !4
  %i.er = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i51, i64 %i.ep
  %i.es = call { ptr, i64 } @_RNvXs1y_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.eo, i64 noundef %i.ep), !noalias !302
  %i.et = extractvalue { ptr, i64 } %i.es, 0      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.et) ]
  %i.eu = load <2 x i64>, ptr %i.er, align 16, !noalias !300
  store <2 x i64> %i.eu, ptr %i.et, align 1, !noalias !300
  %i.ev = load i64, ptr %i.ej, align 8, !alias.scope !301, !noalias !295, !noundef !4 ; 2 uses
  %i.ew = load i64, ptr %i.ek, align 8, !alias.scope !301, !noalias !295, !noundef !4
  %i.ex = icmp ult i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.q, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb1_EB7_.exit

_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb1_EB7_.exit: ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !295
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ez = load <2 x i64>, ptr %i.ey, align 16, !alias.scope !303, !noalias !304
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.fb = load <2 x i64>, ptr %i.fa, align 16, !alias.scope !303, !noalias !304
  %i.fc = load <2 x i64>, ptr %0, align 16, !alias.scope !303, !noalias !304 ; 2 uses
  %i.fd = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.fc, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.fe = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.fc, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.ff = xor <2 x i64> %i.fe, %i.fd
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.fh = load <2 x i64>, ptr %i.fg, align 16, !alias.scope !303, !noalias !304 ; 2 uses
  %i.fi = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.fh, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.fj = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.fh, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.fk = xor <2 x i64> %i.fj, %i.fi
  store <2 x i64> %i.ez, ptr %0, align 16, !alias.scope !294
  store <2 x i64> %i.fb, ptr %i.fg, align 16, !alias.scope !294
  %i.fl = load <2 x i64>, ptr %i.f, align 16, !noalias !295
  %i.fm = xor <2 x i64> %i.ff, %i.fl
  store <2 x i64> %i.fm, ptr %i.ey, align 16, !alias.scope !294
  %i.fn = load <2 x i64>, ptr %.sroa.47.0..sroa_idx.i46, align 16, !noalias !295
  %i.fo = xor <2 x i64> %i.fk, %i.fn
  store <2 x i64> %i.fo, ptr %i.fa, align 16, !alias.scope !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !295
  %i.fp = icmp ult i64 %.sroa.19.1.lcssa, 32
  br i1 %i.fp, label %bb.r, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit52, !prof !5

bb.r:                                             ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb1_EB7_.exit
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 32, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1.lcssa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #13, !noalias !305
  unreachable

_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit52: ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj2_Kb1_EB7_.exit
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 32
  br label %bb.v

bb.s:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.lcssa) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !307
  %.val.i.i.i.i.i54 = load <2 x i64>, ptr %.sroa.0.1122.lcssa, align 16, !noalias !308
  store <2 x i64> %.val.i.i.i.i.i54, ptr %i.c, align 16, !noalias !307
  %i.fr = add nsw i64 %.sroa.15.1.lcssa, -16
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.0.1122.lcssa, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.fu = and i64 %.sroa.19.1.lcssa, 9223372036854775792 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 %i.fu
  %i.fw = and i64 %.sroa.19.1.lcssa, 15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !309
  store ptr %i.fv, ptr %i.a, align 8, !alias.scope !310, !noalias !311
  %.sroa.4.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.fw, ptr %.sroa.4.0..sroa_idx.i55, align 8, !alias.scope !310, !noalias !311
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.0.1.lcssa, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !310, !noalias !311
  %.sroa.6.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.fu, ptr %.sroa.6.0..sroa_idx.i56, align 8, !alias.scope !310, !noalias !311
  %.sroa.7.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 16, ptr %.sroa.7.0..sroa_idx.i57, align 8, !alias.scope !310, !noalias !311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !307
  call void @_RNvXs3_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtBb_9core_arch3x867___m128iEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1T_E3newCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a), !noalias !312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !309
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.fz = load i64, ptr %i.fx, align 8, !alias.scope !313, !noalias !307, !noundef !4 ; 2 uses
  %i.ga = load i64, ptr %i.fy, align 8, !alias.scope !313, !noalias !307, !noundef !4
  %i.gb = icmp ult i64 %i.fz, %i.ga
  br i1 %i.gb, label %.lr.ph.i58, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb1_EB7_.exit

.lr.ph.i58:                                       ; preds = %bb.s
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i58
  %i.gd = phi i64 [ %i.fz, %.lr.ph.i58 ], [ %i.gj, %bb.t ] ; 3 uses
  %i.ge = add nuw i64 %i.gd, 1
  store i64 %i.ge, ptr %i.fx, align 8, !alias.scope !313, !noalias !307
  %.val.i.i59 = load ptr, ptr %i.b, align 8, !alias.scope !313, !noalias !307, !nonnull !4, !noundef !4
  %i.gf = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i59, i64 %i.gd
  %i.gg = call { ptr, i64 } @_RNvXs1y_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.gc, i64 noundef %i.gd), !noalias !314
  %i.gh = extractvalue { ptr, i64 } %i.gg, 0      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gh) ]
  %i.gi = load <2 x i64>, ptr %i.gf, align 16, !noalias !312
  store <2 x i64> %i.gi, ptr %i.gh, align 1, !noalias !312
  %i.gj = load i64, ptr %i.fx, align 8, !alias.scope !313, !noalias !307, !noundef !4 ; 2 uses
  %i.gk = load i64, ptr %i.fy, align 8, !alias.scope !313, !noalias !307, !noundef !4
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %bb.t, label %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb1_EB7_.exit

_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb1_EB7_.exit: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !307
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.gn = load <2 x i64>, ptr %i.gm, align 16, !alias.scope !315, !noalias !316
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.gp = load <2 x i64>, ptr %i.go, align 16, !alias.scope !315, !noalias !316
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.gr = load <2 x i64>, ptr %i.gq, align 16, !alias.scope !315, !noalias !316
  %i.gs = load <2 x i64>, ptr %0, align 16, !alias.scope !315, !noalias !316 ; 2 uses
  %i.gt = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gs, <2 x i64> <i64 7631803798, i64 poison>, i8 1)
  %i.gu = call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %i.gs, <2 x i64> <i64 poison, i64 5708721108>, i8 16)
  %i.gv = xor <2 x i64> %i.gu, %i.gt
  store <2 x i64> %i.gn, ptr %0, align 16, !alias.scope !306
  store <2 x i64> %i.gp, ptr %i.gm, align 16, !alias.scope !306
  store <2 x i64> %i.gr, ptr %i.go, align 16, !alias.scope !306
  %i.gw = load <2 x i64>, ptr %i.c, align 16, !noalias !307
  %i.gx = xor <2 x i64> %i.gv, %i.gw
  store <2 x i64> %i.gx, ptr %i.gq, align 16, !alias.scope !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !307
  %i.gy = icmp ult i64 %.sroa.19.1.lcssa, 16
  br i1 %i.gy, label %bb.u, label %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit61, !prof !5

bb.u:                                             ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb1_EB7_.exit
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 16, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1.lcssa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19.1.lcssa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #13, !noalias !317
  unreachable

_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit61: ; preds = %_RINvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB3_11Accumulator8progressKj1_Kb1_EB7_.exit
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.1.lcssa, i64 16
  br label %bb.v

bb.v:                                             ; preds = %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit42, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit61, %bb.o, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit52
  %.sroa.15.2 = phi i64 [ %.sroa.15.1.lcssa, %bb.o ], [ %i.ci, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit42 ], [ %i.ed, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit52 ], [ %i.fr, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit61 ] ; 2 uses
  %.sroa.0.2123 = phi ptr [ %.sroa.0.1122.lcssa, %bb.o ], [ %i.cj, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit42 ], [ %i.ee, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit52 ], [ %i.fs, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit61 ]
  %.sroa.0.2 = phi ptr [ %.sroa.0.1.lcssa, %bb.o ], [ %i.ea, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit42 ], [ %i.fq, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit52 ], [ %i.gz, %_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexShE9index_mutCs7kNFBubu20U_7zlib_rs.exit61 ]
  %i.ha = icmp eq i64 %.sroa.15.2, 0
  br i1 %i.ha, label %bb.x, label %bb.w

.thread:                                          ; preds = %bb.e
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull %i.p, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8)
  %.val29 = load <2 x i64>, ptr %i.p, align 16
  store <2 x i64> %.val29, ptr %.sroa.090, align 16
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs7kNFBubu20U_7zlib_rs(ptr noalias noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @12)
  br label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v
  %.sroa.0.2129 = phi ptr [ %1, %.thread ], [ %.sroa.0.2, %bb.v ]
  %.sroa.0.2123128 = phi ptr [ %3, %.thread ], [ %.sroa.0.2123, %bb.v ]
  %.sroa.15.2127 = phi i64 [ %2, %.thread ], [ %.sroa.15.2, %bb.v ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %.sroa.090, ptr nonnull align 1 %.sroa.0.2123128, i64 %.sroa.15.2127, i1 false)
  %.sroa.090.0..sroa.090.0..sroa.090.0..sroa.090.0.92 = load <2 x i64>, ptr %.sroa.090, align 16
  store <2 x i64> %.sroa.090.0..sroa.090.0..sroa.090.0..sroa.090.0.92, ptr %i.p, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.2129, ptr nonnull align 16 %i.p, i64 %.sroa.15.2127, i1 false)
  %.sroa.090.0..sroa.090.0..sroa.090.0..sroa.090.0.93 = load <2 x i64>, ptr %.sroa.090, align 16
  call fastcc void @_RNvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB2_11Accumulator12partial_fold(ptr noalias noundef align 16 dereferenceable(64) %0, <2 x i64> %.sroa.090.0..sroa.090.0..sroa.090.0..sroa.090.0.93, i64 noundef %.sroa.15.2127)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.090)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RINvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x869pclmulqdq20__mm_clmulepi64_si128Kl10_ECs7kNFBubu20U_7zlib_rs(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(16) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #1 !guid !318 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.0.val, <2 x i64> %.0.val1, i8 16)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RINvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x869pclmulqdq20__mm_clmulepi64_si128Kl1_ECs7kNFBubu20U_7zlib_rs(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(16) initializes((0, 16)) %0, <2 x i64> %.0.val, <2 x i64> %.0.val1) unnamed_addr #1 !guid !319 {
bb.a:
  %i.a = tail call <2 x i64> @llvm.x86.pclmulqdq(<2 x i64> %.0.val, <2 x i64> %.0.val1, i8 1)
  store <2 x i64> %i.a, ptr %0, align 16
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs7kNFBubu20U_7zlib_rs5crc329pclmulqdqNtB2_11Accumulator12partial_fold(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(64) %0, <2 x i64> %.0.val, i64 noundef %1) unnamed_addr #2 !guid !320 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %i.j = alloca [16 x i8], align 16               ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = add i64 %1, -1                           ; 3 uses
  %i.m = icmp ult i64 %i.l, 15
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw [16 x i8], ptr @13, i64 %i.l
  %i.o = load <2 x i64>, ptr %i.n, align 16       ; 6 uses
  %i.p = xor <2 x i64> %i.o, splat (i64 -9187201950435737472) ; 4 uses
  %i.q = load <2 x i64>, ptr %0, align 16         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.k, <2 x i64> %i.q, <2 x i64> %i.o)
  %i.r = load <2 x i64>, ptr %i.k, align 16       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RINvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x869pclmulqdq20__mm_clmulepi64_si128Kl1_ECs7kNFBubu20U_7zlib_rs(ptr noalias noundef align 16 captures(address) dereferenceable(16) %i.j, <2 x i64> %i.r, <2 x i64> <i64 7631803798, i64 5708721108>)
  %i.s = load <2 x i64>, ptr %i.j, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RINvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x869pclmulqdq20__mm_clmulepi64_si128Kl10_ECs7kNFBubu20U_7zlib_rs(ptr noalias noundef align 16 captures(address) dereferenceable(16) %i.i, <2 x i64> %i.r, <2 x i64> <i64 7631803798, i64 5708721108>)
  %i.t = load <2 x i64>, ptr %i.i, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.u = xor <2 x i64> %i.t, %i.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.h, <2 x i64> %i.q, <2 x i64> %i.p)
  %i.v = load <2 x i64>, ptr %i.h, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load <2 x i64>, ptr %i.w, align 16       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.g, <2 x i64> %i.x, <2 x i64> %i.o)
  %i.y = load <2 x i64>, ptr %i.g, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.z = or <2 x i64> %i.y, %i.v
  store <2 x i64> %i.z, ptr %0, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.f, <2 x i64> %i.x, <2 x i64> %i.p)
  %i.aa = load <2 x i64>, ptr %i.f, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ac = load <2 x i64>, ptr %i.ab, align 16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.e, <2 x i64> %i.ac, <2 x i64> %i.o)
  %i.ad = load <2 x i64>, ptr %i.e, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ae = or <2 x i64> %i.ad, %i.aa
  store <2 x i64> %i.ae, ptr %i.w, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.d, <2 x i64> %i.ac, <2 x i64> %i.p)
  %i.af = load <2 x i64>, ptr %i.d, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ah = load <2 x i64>, ptr %i.ag, align 16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x865ssse316__mm_shuffle_epi8(ptr noalias noundef align 16 captures(none) dereferenceable(16) %i.c, <2 x i64> %i.ah, <2 x i64> %i.o)
  %i.ai = load <2 x i64>, ptr %i.c, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = or <2 x i64> %i.ai, %i.af
  store <2 x i64> %i.aj, ptr %i.ab, align 16
end_hunk_0
