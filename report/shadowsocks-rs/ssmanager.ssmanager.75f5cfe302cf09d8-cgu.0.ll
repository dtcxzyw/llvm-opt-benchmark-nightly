Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RINvMs0_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay9crypto_ioNtB6_15EncryptedWriter20poll_write_encryptedINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtBc_3net3tcp9TcpStreamEECsa7TLgTh0CeG_9ssmanager:bb.a

bb.az:                                            ; preds = %bb.ay, %switch.lookup272.i
  %i.iu = phi i64 [ %i.ip, %switch.lookup272.i ], [ %.pre195.i, %bb.ay ] ; 2 uses
  %i.iv = phi i64 [ %i.iq, %switch.lookup272.i ], [ %.pre194.i, %bb.ay ] ; 2 uses
  %i.iw = icmp eq i64 %i.iv, %i.iu
  br i1 %i.iw, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %i.ix = phi i64 [ %i.iv, %bb.az ], [ %.pre197.i, %bb.bb ]
  %i.iy = phi i64 [ %i.iu, %bb.az ], [ %.pre196.i, %bb.bb ] ; 2 uses
  %i.iz = sub i64 %i.ix, %i.iy                    ; 2 uses
  %.not65.i = icmp ugt i64 %i.io, %i.iz
  br i1 %.not65.i, label %bb.bc, label %switch.lookup275.i, !prof !98

bb.bb:                                            ; preds = %bb.az
  %i.ja = call noundef zeroext i1 @_RNvMs_NtCsknai52m1gBp_5bytes9bytes_mutNtB4_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.eq, i64 noundef 64, i1 noundef zeroext true) #45, !noalias !943 ; 0 uses
  %.pre196.i = load i64, ptr %i.er, align 16, !alias.scope !940
  %.pre197.i = load i64, ptr %i.es, align 8, !alias.scope !940
  br label %bb.ba

switch.lookup275.i:                               ; preds = %bb.ba
  %i.jb = load ptr, ptr %i.eq, align 8, !alias.scope !940, !nonnull !80, !noundef !80
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.iy
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.eq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %.sroa.13.0.i) #45, !noalias !944
  call void @_RNvMs_NtNtCsbYq7bIcWEdL_18shadowsocks_crypto2v23tcpNtB4_9TcpCipher14encrypt_packet(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.en, ptr noalias nofree noundef nonnull %i.jc, i64 noundef %i.io) #45, !noalias !944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !942
  %i.jd = load i64, ptr %i.en, align 8, !range !88, !alias.scope !940, !noundef !80
  %switch.idx.cast276.i = trunc nuw nsw i64 %i.jd to i8
  %switch.offset277.i = add nuw nsw i8 %switch.idx.cast276.i, 38
  store i8 %switch.offset277.i, ptr %i.d, align 1, !noalias !942
  %i.je = call noundef i64 @_RNvMNtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB2_10CipherKind7tag_len(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.d) #45, !noalias !944 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !942
  %i.jf = load i64, ptr %i.es, align 8, !alias.scope !940, !noundef !80
  %i.jg = load i64, ptr %i.er, align 16, !alias.scope !940, !noundef !80 ; 2 uses
  %i.jh = sub i64 %i.jf, %i.jg                    ; 2 uses
  %i.ji = icmp ugt i64 %i.je, %i.jh
  br i1 %i.ji, label %bb.be, label %bb.bd, !prof !92

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.io, i64 noundef %i.iz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #55, !noalias !943
  unreachable

bb.bd:                                            ; preds = %switch.lookup275.i
  %i.jj = add i64 %i.jg, %i.je
  br label %bb.ab

bb.be:                                            ; preds = %switch.lookup275.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !942
  store i64 %i.je, ptr %i.c, align 8, !noalias !942
  %i.jk = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.jh, ptr %i.jk, align 8, !noalias !942
  call void @_RNvCsknai52m1gBp_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c) #54, !noalias !944
  unreachable

bb.bf:                                            ; preds = %bb.bh, %.lr.ph.i79
  %i.jl = phi i64 [ %i.fb, %.lr.ph.i79 ], [ %i.ka, %bb.bh ]
  %i.jm = phi i64 [ %i.fc, %.lr.ph.i79 ], [ %i.jz, %bb.bh ] ; 2 uses
  %i.jn = load ptr, ptr %i.eq, align 8, !alias.scope !940, !nonnull !80, !noundef !80
  %i.jo = sub nuw i64 %i.jl, %i.jm
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jm
  %i.jq = call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jp, i64 noundef range(i64 0, -9223372036854775808) %i.jo) #45 ; 2 uses
  %i.jr = extractvalue { i64, ptr } %i.jq, 0
  %i.js = extractvalue { i64, ptr } %i.jq, 1      ; 3 uses
  switch i64 %i.jr, label %.loopexit107 [
    i64 0, label %bb.bg
    i64 2, label %bb.bn
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.jt = ptrtoint ptr %i.js to i64               ; 2 uses
  %i.ju = load ptr, ptr %i.fe, align 8, !alias.scope !945, !nonnull !80, !noundef !80
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.jw = atomicrmw add ptr %i.jv, i64 %i.jt acq_rel, align 8 ; 0 uses
  %i.jx = icmp eq ptr %i.js, null
  br i1 %i.jx, label %.loopexit107, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jy = load i64, ptr %i.ep, align 16, !alias.scope !940, !noundef !80
  %i.jz = add i64 %i.jy, %i.jt                    ; 3 uses
  store i64 %i.jz, ptr %i.ep, align 16, !alias.scope !940
  %i.ka = load i64, ptr %i.er, align 16, !alias.scope !940, !noundef !80 ; 2 uses
  %i.kb = icmp ult i64 %i.jz, %i.ka
  br i1 %i.kb, label %bb.bf, label %.loopexit108

bb.bi:                                            ; preds = %bb.b
  store i8 -2, ptr %0, align 8
  br label %bb.bk

bb.bj:                                            ; preds = %bb.b
  %i.kc = extractvalue { i64, ptr } %i.w, 1
  store i8 9, ptr %0, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kc, ptr %.sroa.551.0..sroa_idx, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bn, %.loopexit107, %.loopexit108, %bb.bm, %.loopexit105, %.loopexit106, %bb.bl, %.loopexit, %.loopexit104, %bb.bi, %bb.bj, %_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_streamINtB5_14MonProxyStreamNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamENtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_writeCsa7TLgTh0CeG_9ssmanager.exit.thread
  ret void

bb.bl:                                            ; preds = %bb.s
  store i8 -2, ptr %0, align 8
  br label %bb.bk

.loopexit:                                        ; preds = %bb.t, %bb.s
  %.sroa.5.0.i.ph = phi ptr [ %i.ct, %bb.s ], [ inttoptr (i64 158913789955 to ptr), %bb.t ]
  store i8 9, ptr %0, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i.ph, ptr %.sroa.539.0..sroa_idx, align 8
  br label %bb.bk

.loopexit104:                                     ; preds = %bb.u, %.preheader.i
  store i64 0, ptr %i.ae, align 16, !alias.scope !930
  store i64 0, ptr %i.av, align 8, !alias.scope !930
  store i8 -1, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.0.i, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.bk

bb.bm:                                            ; preds = %bb.x
  store i8 -2, ptr %0, align 8
  br label %bb.bk

.loopexit105:                                     ; preds = %bb.y, %bb.x
  %.sroa.5.0.i69.ph = phi ptr [ %i.ed, %bb.x ], [ inttoptr (i64 158913789955 to ptr), %bb.y ]
  store i8 10, ptr %0, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i69.ph, ptr %.sroa.528.0..sroa_idx, align 8
  br label %bb.bk

.loopexit106:                                     ; preds = %bb.z, %.preheader.i67
  store i64 0, ptr %i.dd, align 16, !alias.scope !936
  store i64 0, ptr %i.dn, align 8, !alias.scope !936
  store i8 -1, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %5, ptr %.sroa.420.0..sroa_idx, align 8
  br label %bb.bk

bb.bn:                                            ; preds = %bb.bf
  store i8 -2, ptr %0, align 8
  br label %bb.bk

.loopexit107:                                     ; preds = %bb.bg, %bb.bf
  %.sroa.5.0.i78.ph = phi ptr [ %i.js, %bb.bf ], [ inttoptr (i64 158913789955 to ptr), %bb.bg ]
  store i8 9, ptr %0, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i78.ph, ptr %.sroa.563.0..sroa_idx, align 8
  br label %bb.bk

.loopexit108:                                     ; preds = %bb.bh, %.preheader.i76
  store i64 1, ptr %i.eo, align 8, !alias.scope !940
  store i64 0, ptr %i.er, align 16, !alias.scope !940
  store i8 -1, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.13.0.i, ptr %.sroa.455.0..sroa_idx, align 8
  br label %bb.bk
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtNtCs1jR6m42rQJO_4rand4rngs5small8SmallRngEzE16get_or_init_slowNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnECsa7TLgTh0CeG_9ssmanager(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(48) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !range !93, !noundef !80
  %trunc = trunc nuw i8 %i.d to i1
  br i1 %trunc, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.03.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.5.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.sroa.5.0.copyload = load i64, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.7.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.5.sroa.7.0.copyload = load i64, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa.0.0.1.sroa_idx.sroa_idx, align 8
  store i64 0, ptr %1, align 8
  %i.e = trunc nuw i64 %.sroa.03.0.copyload to i1
  br i1 %i.e, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !977
  %i.f = tail call noundef nonnull ptr @_RNvNtNtCs1jR6m42rQJO_4rand4rngs6thread3rng() #45, !noalias !977 ; 6 uses
  store ptr %i.f, ptr %i.b, align 8, !noalias !977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !978
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !alias.scope !979, !noalias !978
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  %i.h = load i32, ptr %i.g, align 4, !alias.scope !981, !noalias !982, !noundef !80
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 272 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  br label %bb.e

bb.e:                                             ; preds = %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i, %bb.d
  %.sroa.0.039.i.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %4, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.05.038.i.i.i.i.i.i = phi i64 [ %i.i, %bb.d ], [ %i.ac, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.05.038.i.i.i.i.i.i, 63
  br i1 %i.l, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = load i64, ptr %i.k, align 4, !alias.scope !983, !noalias !982
  %i.n = icmp ugt i64 %i.m, 1023
  br i1 %i.n, label %bb.g, label %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i, !prof !92

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvMs_NtNtCs1jR6m42rQJO_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j) #52, !noalias !984
  br label %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i

_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  tail call fastcc void @_RNvXs_NtCs3csC7NK4ZxG_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generateCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.g) #45, !noalias !985
  br label %bb.h

bb.h:                                             ; preds = %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i, %bb.e
  %.sroa.05.2.i.i.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCs1jR6m42rQJO_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCsfGqwKJg1jQb_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i ], [ %.sroa.05.038.i.i.i.i.i.i, %bb.e ] ; 3 uses
  %i.o = sub nuw nsw i64 32, %.sroa.0.039.i.i.i.i.i.i
  %i.p = getelementptr i8, ptr %i.a, i64 %.sroa.0.039.i.i.i.i.i.i
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.05.2.i.i.i.i.i.i, 2 ; 3 uses
  %.zext.i.i.i.i.i.i = lshr exact i64 %i.o, 2
  %i.q = sub nuw nsw i64 64, %.sroa.05.2.i.i.i.i.i.i
  %i.r = tail call i64 @llvm.umin.i64(i64 %.zext.i.i.i.i.i.i, i64 %i.q) ; 5 uses
  %scevgep.i.i.i.i.i.i = getelementptr nuw i8, ptr %i.g, i64 %.idx.i.i.i.i.i.i
  %2 = shl nuw nsw i64 %i.r, 2                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.p, ptr nonnull align 4 %scevgep.i.i.i.i.i.i, i64 %2, i1 false), !alias.scope !986, !noalias !987
  %3 = add nsw i64 %i.r, -1
  %xtraiter = and i64 %i.r, 7                     ; 3 uses
  %i.s = icmp ult i64 %3, 7
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.h
  %unroll_iter = and i64 %i.r, 8
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.new
  %.sroa.0.036.idx.i.i.i.i.i.i = phi i64 [ %.idx.i.i.i.i.i.i, %.new ], [ %.sroa.0.036.add.i.i.i.i.i.i.7, %.lr.ph.i.i.i.i.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.7, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.t = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 256
  tail call void @llvm.assume(i1 %i.t), !noalias !988
  %i.u = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 252
  tail call void @llvm.assume(i1 %i.u), !noalias !988
  %i.v = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 248
  tail call void @llvm.assume(i1 %i.v), !noalias !988
  %i.w = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 244
  tail call void @llvm.assume(i1 %i.w), !noalias !988
  %i.x = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 240
  tail call void @llvm.assume(i1 %i.x), !noalias !988
  %i.y = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 236
  tail call void @llvm.assume(i1 %i.y), !noalias !988
  %i.z = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 232
  tail call void @llvm.assume(i1 %i.z), !noalias !988
  %i.aa = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i, 228
  tail call void @llvm.assume(i1 %i.aa), !noalias !988
  %.sroa.0.036.add.i.i.i.i.i.i.7 = add nuw nsw i64 %.sroa.0.036.idx.i.i.i.i.i.i, 32 ; 3 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.epil.preheader:            ; preds = %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.unr-lcssa, %bb.h
  %.sroa.0.036.idx.i.i.i.i.i.i.epil.init = phi i64 [ %.idx.i.i.i.i.i.i, %bb.h ], [ %.sroa.0.036.add.i.i.i.i.i.i.7, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod22 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod22)
  br label %.lr.ph.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader
  %.sroa.0.036.idx.i.i.i.i.i.i.epil = phi i64 [ %.sroa.0.036.add.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ %.sroa.0.036.idx.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.ab = icmp ne i64 %.sroa.0.036.idx.i.i.i.i.i.i.epil, 256
  tail call void @llvm.assume(i1 %i.ab), !noalias !988
  %.sroa.0.036.add.i.i.i.i.i.i.epil = add nuw nsw i64 %.sroa.0.036.idx.i.i.i.i.i.i.epil, 4 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.epil, !llvm.loop !970

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.epil, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.unr-lcssa
  %.sroa.0.036.add.i.i.i.i.i.i.lcssa = phi i64 [ %.sroa.0.036.add.i.i.i.i.i.i.7, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.0.036.add.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil ]
  %i.ac = add nuw nsw i64 %i.r, %.sroa.05.2.i.i.i.i.i.i ; 2 uses
  %i.ad = icmp samesign eq i64 %.sroa.0.036.add.i.i.i.i.i.i.lcssa, 256
  %4 = add nuw nsw i64 %2, %.sroa.0.039.i.i.i.i.i.i ; 2 uses
  %5 = icmp samesign ult i64 %4, 32
  %or.cond.i.i.i.i.i.i = select i1 %i.ad, i1 %5, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %bb.e, label %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs5small8SmallRngNtNtCsfGqwKJg1jQb_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs5small8SmallRngNtNtCsfGqwKJg1jQb_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipQINtNtNtBc_5slice4iter14ChunksExactMuthEQINtB11_4ItermEEINtB6_7ZipImplBX_B1B_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQShRmENCNvMs3_NtCsfGqwKJg1jQb_9rand_core5blockINtB3r_8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreE10fill_bytes0E0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i
  %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %i.ac to i32
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i.i.i.i.i, ptr %i.g, align 4, !alias.scope !981, !noalias !982
  %.sroa.04.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !978 ; 2 uses
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.45.0.copyload.i.i.i.i = load i64, ptr %.sroa.45.0..sroa_idx.i.i.i.i, align 8, !noalias !978 ; 2 uses
  %.sroa.56.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.56.0.copyload.i.i.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i.i.i, align 8, !noalias !978 ; 2 uses
  %.sroa.67.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.67.0.copyload.i.i.i.i = load i64, ptr %.sroa.67.0..sroa_idx.i.i.i.i, align 8, !noalias !978 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !978
  %i.ae = load i64, ptr %i.f, align 8, !noalias !989, !noundef !80
  %i.af = add i64 %i.ae, -1                       ; 2 uses
  store i64 %i.af, ptr %i.f, align 8, !noalias !989
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit

bb.i:                                             ; preds = %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs5small8SmallRngNtNtCsfGqwKJg1jQb_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell10UnsafeCellINtNtCsfGqwKJg1jQb_9rand_core5block8BlockRngNtNtNtCs1jR6m42rQJO_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #52, !noalias !977
  br label %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit

_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RINvYNtNtNtCs1jR6m42rQJO_4rand4rngs5small8SmallRngNtNtCsfGqwKJg1jQb_9rand_core12seedable_rng11SeedableRng8from_rngNtNtB7_6thread9ThreadRngECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, %bb.i
  %i.ah = icmp eq i64 %.sroa.04.0.copyload.i.i.i.i, 0
  %i.ai = icmp eq i64 %.sroa.45.0.copyload.i.i.i.i, 0
  %or.cond.i.i.i.i.i = select i1 %i.ah, i1 %i.ai, i1 false
  %i.aj = icmp eq i64 %.sroa.56.0.copyload.i.i.i.i, 0
  %or.cond44.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i, i1 %i.aj, i1 false
  %i.ak = icmp eq i64 %.sroa.67.0.copyload.i.i.i.i, 0
  %or.cond45.i.i.i.i.i = select i1 %or.cond44.i.i.i.i.i, i1 %i.ak, i1 false ; 4 uses
  %..sroa.743.0.copyload.i.i.i.i.i = select i1 %or.cond45.i.i.i.i.i, i64 -537132696929009172, i64 %.sroa.67.0.copyload.i.i.i.i
  %..sroa.642.0.copyload.i.i.i.i.i = select i1 %or.cond45.i.i.i.i.i, i64 487617019471545679, i64 %.sroa.56.0.copyload.i.i.i.i
  %..sroa.5.0.copyload.i.i.i.i.i = select i1 %or.cond45.i.i.i.i.i, i64 7960286522194355700, i64 %.sroa.45.0.copyload.i.i.i.i
  %..sroa.041.0.copyload.i.i.i.i.i = select i1 %or.cond45.i.i.i.i.i, i64 -2152535657050944081, i64 %.sroa.04.0.copyload.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !977
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.6.0 = phi i64 [ %..sroa.743.0.copyload.i.i.i.i.i, %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.5.sroa.7.0.copyload, %bb.c ]
  %.sroa.59.0 = phi i64 [ %..sroa.642.0.copyload.i.i.i.i.i, %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.5.sroa.6.0.copyload, %bb.c ]
  %.sroa.4.0 = phi i64 [ %..sroa.5.0.copyload.i.i.i.i.i, %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.5.sroa.5.0.copyload, %bb.c ]
  %.sroa.3.0 = phi i64 [ %..sroa.041.0.copyload.i.i.i.i.i, %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.5.sroa.4.0.copyload, %bb.c ]
  %.sroa.0.0 = phi i64 [ 0, %_RNvYNvNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association18CLIENT_SESSION_RNG27___rust_std_internal_init_fnINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsa7TLgTh0CeG_9ssmanager.exit ], [ %.sroa.5.sroa.0.0.copyload, %bb.c ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.0, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.59.0, ptr %.sroa.618.0..sroa_idx, align 8
  %.sroa.719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.6.0, ptr %.sroa.719.0..sroa_idx, align 8
  store i8 1, ptr %i.c, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.a
  ret ptr %0
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtNtCshYnN85YzoAP_8arc_swap4debt4list9LocalNodeuE16get_or_init_slowNvNvB1g_11THREAD_HEAD27___rust_std_internal_init_fnECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(32) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !95, !noundef !80
  switch i8 %i.c, label %default.unreachable5 [
    i8 0, label %bb.b
    i8 1, label %bb.h
    i8 2, label %bb.c
  ]

default.unreachable5:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %.sroa.03.0.copyload = load i64, ptr %1, align 8
  store i64 0, ptr %1, align 8
  %i.d = trunc nuw i64 %.sroa.03.0.copyload to i1
  br i1 %i.d, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.5.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa.0.0.1.sroa_idx, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i8 1, ptr %i.b, align 8
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %0, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazy7destroyNtNtNtCshYnN85YzoAP_8arc_swap4debt4list9LocalNodeECsa7TLgTh0CeG_9ssmanager) #45
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.c, %bb.g
  %.sroa.02.0 = phi ptr [ %0, %bb.g ], [ null, %bb.c ], [ %0, %bb.a ]
  ret ptr %.sroa.02.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationNtNtCs5Xr050g3D4S_3std4time7InstantEE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef range(i64 0, 2) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 4                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !80, !noundef !80 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 714 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !noundef !80
  %i.g = zext i16 %i.f to i64                     ; 4 uses
  %i.h = trunc nuw i64 %2 to i1                   ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !80, !noundef !80
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 714
  %i.l = load i16, ptr %i.k, align 2, !noundef !80
  %i.m = zext i16 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn = phi i64 [ %i.m, %bb.b ], [ %i.g, %bb.a ]
  %.sroa.05.0.in.not = icmp ugt i64 %3, %.pn
  br i1 %.sroa.05.0.in.not, label %bb.d, label %bb.e, !prof !92

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef 142, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @166) #55
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %i.n = load ptr, ptr %1, align 8, !alias.scope !1009, !nonnull !80, !noundef !80 ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1009, !noundef !80
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1009, !noundef !80
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !1009, !nonnull !80, !noundef !80 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 714
  %i.v = load i16, ptr %i.u, align 2, !noalias !1009, !noundef !80 ; 2 uses
  %i.w = zext i16 %i.v to i64                     ; 4 uses
  %i.x = add nuw nsw i64 %i.g, 1                  ; 7 uses
  %i.y = add nuw nsw i64 %i.x, %i.w               ; 3 uses
  %i.z = icmp samesign ult i64 %i.y, 12
  br i1 %i.z, label %bb.g, label %bb.f, !prof !89

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #55, !noalias !1009
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 714 ; 3 uses
  %i.ab = load i16, ptr %i.aa, align 2, !noalias !1009, !noundef !80
  %i.ac = zext i16 %i.ab to i64                   ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !1009, !noundef !80 ; 6 uses
  %i.af = trunc nuw nsw i64 %i.y to i16
  store i16 %i.af, ptr %i.e, align 2, !noalias !1009
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.ae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.b, ptr noundef nonnull align 4 dereferenceable(32) %i.ag, i64 32, i1 false), !noalias !1009
  %i.ah = getelementptr i8, ptr %i.ag, i64 32
  %i.ai = xor i64 %i.ae, -1
  %i.aj = add i64 %i.ac, %i.ai                    ; 2 uses
  %i.ak = shl nuw nsw i64 %i.aj, 5                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr align 4 %i.ah, i64 %i.ak, i1 false), !alias.scope !1010, !noalias !1009
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !1009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.x
  %i.an = shl nuw nsw i64 %i.w, 5                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.am, ptr nonnull readonly align 4 %i.t, i64 %i.an, i1 false), !alias.scope !1011, !noalias !1009
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  %i.ap = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false), !noalias !1009
  %i.aq = getelementptr i8, ptr %i.ap, i64 32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ap, ptr align 8 %i.aq, i64 %i.ak, i1 false), !alias.scope !1012, !noalias !1009
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 352 ; 2 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !1009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 352
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.au, ptr nonnull readonly align 8 %i.at, i64 %i.an, i1 false), !alias.scope !1013, !noalias !1009
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 720 ; 6 uses
  %i.aw = add i64 %i.ae, 1                        ; 4 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  %i.az = shl nuw nsw i64 %i.aj, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr align 8 %i.ay, i64 %i.az, i1 false), !alias.scope !1014, !noalias !1009
  %i.ba = icmp ult i64 %i.aw, %i.ac
  br i1 %i.ba, label %.lr.ph.i.i.preheader, label %_RINvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationNtNtCs5Xr050g3D4S_3std4time7InstantENtB1a_8InternalE30correct_childrens_parent_linksINtNtNtB1w_3ops5range5RangejEECsa7TLgTh0CeG_9ssmanager.exit.i

end_hunk_0
