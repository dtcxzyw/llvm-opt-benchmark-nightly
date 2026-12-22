Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.00?download=true
inline.NumInlined: 896
inline.NumDeleted: 262
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs1F_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_26NewSessionTicketExtensionsNtNtB8_5codec5Codec4read:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !880
  invoke void @_RNvMNtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB2_6Reader3sub(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.ai)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !881

.noexc66:                                         ; preds = %bb.l
  %i.aj = load i64, ptr %i.c, align 8, !range !21, !noalias !880, !noundef !5
  %i.ak = trunc nuw i64 %i.aj to i1
  %.sroa.527.i.sroa.0.0.copyload93 = load i8, ptr %i.z, align 8, !noalias !880 ; 3 uses
  %.sroa.527.i.sroa.7.0.copyload97 = load i8, ptr %.sroa.527.i.sroa.7.0..sroa_idx, align 1, !noalias !880 ; 2 uses
  %.sroa.527.i.sroa.8.0.copyload101 = load i16, ptr %.sroa.527.i.sroa.8.0..sroa_idx, align 2, !noalias !880 ; 2 uses
  %.sroa.527.i.sroa.9.0.copyload105 = load i32, ptr %.sroa.527.i.sroa.9.0..sroa_idx, align 4, !noalias !880 ; 3 uses
  %.sroa.527.i.sroa.10.0.copyload109 = load ptr, ptr %.sroa.527.i.sroa.10.0..sroa_idx, align 8, !noalias !880 ; 2 uses
  %.sroa.527.i.sroa.11.0.copyload113 = load i64, ptr %.sroa.527.i.sroa.11.0..sroa_idx, align 8, !noalias !880 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !880
  br i1 %i.ak, label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit, label %bb.m

bb.m:                                             ; preds = %.noexc66
  store i8 %.sroa.527.i.sroa.0.0.copyload93, ptr %i.d, align 8, !noalias !880
  store i8 %.sroa.527.i.sroa.7.0.copyload97, ptr %.sroa.527.i.sroa.7.0..sroa_idx94, align 1, !noalias !880
  store i16 %.sroa.527.i.sroa.8.0.copyload101, ptr %.sroa.527.i.sroa.8.0..sroa_idx98, align 2, !noalias !880
  store i32 %.sroa.527.i.sroa.9.0.copyload105, ptr %.sroa.527.i.sroa.9.0..sroa_idx102, align 4, !noalias !880
  store ptr %.sroa.527.i.sroa.10.0.copyload109, ptr %.sroa.527.i.sroa.10.0..sroa_idx106, align 8, !noalias !880
  store i64 %.sroa.527.i.sroa.11.0.copyload113, ptr %.sroa.527.i.sroa.11.0..sroa_idx110, align 8, !noalias !880
  %i.al = icmp eq i16 %i.ae, 25
  br i1 %i.al, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.am = trunc nuw i32 %.sroa.0.0190 to i1
  br i1 %i.am, label %.loopexit156, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !883
  invoke void @_RNvXs3_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecmNtB5_5Codec4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !884

.noexc67:                                         ; preds = %bb.o
  %i.an = load i8, ptr %i.a, align 8, !range !20, !noalias !883, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.an, -1
  br i1 %.not.i.i.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %.noexc67
  %.sroa.418.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.8.1.copyload.i.i = load i8, ptr %.sroa.418.0..sroa_idx.i.i.i, align 1, !noalias !885
  %.sroa.9.1..sroa.418.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.9.1.copyload.i.i = load i16, ptr %.sroa.9.1..sroa.418.0..sroa_idx.i.sroa_idx.i.i, align 2, !noalias !885
  %.sroa.519.0.copyload.i.i.i = load i32, ptr %i.aa, align 4, !noalias !883
  %.sroa.620.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.11.i.i.sroa.0.0.copyload = load ptr, ptr %.sroa.620.0..sroa_idx.i.i.i, align 8, !noalias !880
  %.sroa.11.i.i.sroa.4.0..sroa.620.0..sroa_idx.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.11.i.i.sroa.4.0.copyload = load i64, ptr %.sroa.11.i.i.sroa.4.0..sroa.620.0..sroa_idx.i.i.i.sroa_idx, align 8, !noalias !880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !883
  br label %.loopexit156

.loopexit156:                                     ; preds = %bb.n, %bb.p
  %.sroa.11.i.i.sroa.0.0 = phi ptr [ %.sroa.11.i.i.sroa.0.0.copyload, %bb.p ], [ undef, %bb.n ]
  %.sroa.11.i.i.sroa.4.0 = phi i64 [ %.sroa.11.i.i.sroa.4.0.copyload, %bb.p ], [ undef, %bb.n ]
  %.sroa.10.0.ph.i.i = phi i32 [ %.sroa.519.0.copyload.i.i.i, %bb.p ], [ undef, %bb.n ] ; 2 uses
  %.sroa.9.0.ph.i.i = phi i16 [ %.sroa.9.1.copyload.i.i, %bb.p ], [ 42, %bb.n ]
  %.sroa.8.0.ph.i.i = phi i8 [ %.sroa.8.1.copyload.i.i, %bb.p ], [ undef, %bb.n ]
  %.sroa.0.0.ph.i.i = phi i8 [ %i.an, %bb.p ], [ 24, %bb.n ]
  %.sroa.21.sroa.0.0.extract.trunc83 = trunc i32 %.sroa.10.0.ph.i.i to i16
  %.sroa.21.sroa.10.0.extract.shift87 = lshr i32 %.sroa.10.0.ph.i.i, 16
  %.sroa.21.sroa.10.0.extract.trunc88 = trunc nuw i32 %.sroa.21.sroa.10.0.extract.shift87 to i16
  br label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145

bb.q:                                             ; preds = %bb.m
  %i.ao = invoke { ptr, i64 } @_RNvMNtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB2_6Reader4rest(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !886 ; 0 uses

.noexc68:                                         ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !880
  invoke fastcc void @_RNCNvXs1F_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB8_26NewSessionTicketExtensionsNtNtBa_5codec5Codec4read0Bc_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr nonnull align 8 dereferenceable(24) %i.j, i16 noundef %i.ae, i16 %i.af) #24
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !887

.noexc69:                                         ; preds = %.noexc68
  %i.ap = load i8, ptr %i.b, align 8, !range !20, !noalias !880, !noundef !5 ; 2 uses
  %.not104.i = icmp eq i8 %i.ap, -1
  br i1 %.not104.i, label %bb.t, label %bb.s

bb.r:                                             ; preds = %.noexc67
  %i.aq = load i32, ptr %i.aa, align 4, !noalias !883, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !883
  %i.ar = load i64, ptr %.sroa.527.i.sroa.11.0..sroa_idx110, align 8, !noalias !880, !noundef !5
  %i.as = load i64, ptr %.sroa.527.i.sroa.10.0..sroa_idx106, align 8, !noalias !880, !noundef !5
  %i.at = icmp ult i64 %i.ar, %i.as
  br i1 %i.at, label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145, label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131

bb.s:                                             ; preds = %.noexc69
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.12.0.copyload = load i8, ptr %.sroa.12.0..sroa_idx, align 1, !noalias !882
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.sroa.16.0.copyload = load i16, ptr %.sroa.16.0..sroa_idx, align 2, !noalias !882
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..sroa_idx, align 4, !noalias !882 ; 2 uses
  %.sroa.21.sroa.0.0.extract.trunc = trunc i32 %.sroa.21.0.copyload to i16
  %.sroa.21.sroa.10.0.extract.shift = lshr i32 %.sroa.21.0.copyload, 16
  %.sroa.21.sroa.10.0.extract.trunc = trunc nuw i32 %.sroa.21.sroa.10.0.extract.shift to i16
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.28.0.copyload = load ptr, ptr %.sroa.28.0..sroa_idx, align 8, !noalias !882
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.30.0.copyload = load i64, ptr %.sroa.30.0..sroa_idx, align 8, !noalias !882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !880
  br label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145

bb.t:                                             ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !880
  br label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131

_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131: ; preds = %bb.r, %bb.t
  %.sroa.771.2 = phi i32 [ %i.aq, %bb.r ], [ %.sroa.771.0189, %bb.t ]
  %.sroa.0.2 = phi i32 [ 1, %bb.r ], [ %.sroa.0.0190, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !880
  br label %bb.v

bb.u:                                             ; preds = %bb.c, %bb.w, %._crit_edge
  call void @_RNvXNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB2_8BTreeMaptNtNtB4_7set_val9SetValZSTENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145: ; preds = %bb.r, %.loopexit156, %bb.s
  %.sroa.21.sroa.10.0.ph = phi i16 [ %.sroa.21.sroa.10.0.extract.trunc88, %.loopexit156 ], [ %.sroa.21.sroa.10.0.extract.trunc, %bb.s ], [ undef, %bb.r ]
  %.sroa.21.sroa.0.0.ph = phi i16 [ %.sroa.21.sroa.0.0.extract.trunc83, %.loopexit156 ], [ %.sroa.21.sroa.0.0.extract.trunc, %bb.s ], [ undef, %bb.r ]
  %.sroa.30.0.ph = phi i64 [ %.sroa.11.i.i.sroa.4.0, %.loopexit156 ], [ %.sroa.30.0.copyload, %bb.s ], [ 26, %bb.r ]
  %.sroa.28.0.ph = phi ptr [ %.sroa.11.i.i.sroa.0.0, %.loopexit156 ], [ %.sroa.28.0.copyload, %bb.s ], [ @8, %bb.r ]
  %.sroa.16.0.ph = phi i16 [ %.sroa.9.0.ph.i.i, %.loopexit156 ], [ %.sroa.16.0.copyload, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.0.ph = phi i8 [ %.sroa.8.0.ph.i.i, %.loopexit156 ], [ %.sroa.12.0.copyload, %bb.s ], [ undef, %bb.r ]
  %.sroa.072.0.ph = phi i8 [ %.sroa.0.0.ph.i.i, %.loopexit156 ], [ %i.ap, %bb.s ], [ 15, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !880
  br label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread

_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit: ; preds = %.noexc66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !880
  %.not64 = icmp eq i8 %.sroa.527.i.sroa.0.0.copyload93, -1
  br i1 %.not64, label %bb.v, label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit

_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit: ; preds = %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit
  %.sroa.21.sroa.0.0.extract.trunc82.le = trunc i32 %.sroa.527.i.sroa.9.0.copyload105 to i16
  %.sroa.21.sroa.10.0.extract.shift85.le = lshr i32 %.sroa.527.i.sroa.9.0.copyload105, 16
  %.sroa.21.sroa.10.0.extract.trunc86.le = trunc nuw i32 %.sroa.21.sroa.10.0.extract.shift85.le to i16
  br label %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread

_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread: ; preds = %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit, %bb.i, %bb.k, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145
  %.sroa.072.1130 = phi i8 [ %.sroa.072.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %i.ag, %bb.k ], [ %i.ad, %bb.i ], [ %.sroa.527.i.sroa.0.0.copyload93, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  %.sroa.12.1129 = phi i8 [ %.sroa.12.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %.sroa.458.0.copyload.i, %bb.k ], [ %.sroa.444.0.copyload.i, %bb.i ], [ %.sroa.527.i.sroa.7.0.copyload97, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  %.sroa.16.1128 = phi i16 [ %.sroa.16.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %.sroa.559.0.copyload.i, %bb.k ], [ %.sroa.545.0.copyload.i, %bb.i ], [ %.sroa.527.i.sroa.8.0.copyload101, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  %.sroa.28.1127 = phi ptr [ %.sroa.28.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %.sroa.28.4.copyload, %bb.k ], [ %.sroa.28.6.copyload79, %bb.i ], [ %.sroa.527.i.sroa.10.0.copyload109, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  %.sroa.30.1126 = phi i64 [ %.sroa.30.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %.sroa.30.4.copyload, %bb.k ], [ %.sroa.30.6.copyload81, %bb.i ], [ %.sroa.527.i.sroa.11.0.copyload113, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  %.sroa.21.sroa.0.1125 = phi i16 [ %.sroa.21.sroa.0.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %.sroa.21.sroa.0.0.extract.trunc84, %bb.k ], [ %.sroa.646.0.copyload.i, %bb.i ], [ %.sroa.21.sroa.0.0.extract.trunc82.le, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  %.sroa.21.sroa.10.1124 = phi i16 [ %.sroa.21.sroa.10.0.ph, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread145 ], [ %.sroa.21.sroa.10.0.extract.trunc90, %bb.k ], [ %.sroa.21.sroa.10.2.copyload91, %bb.i ], [ %.sroa.21.sroa.10.0.extract.trunc86.le, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread.loopexit ]
  store i8 %.sroa.072.1130, ptr %0, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.12.1129, ptr %.sroa.457.0..sroa_idx, align 1
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.16.1128, ptr %.sroa.558.0..sroa_idx, align 2
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %.sroa.21.sroa.0.1125, ptr %.sroa.659.0..sroa_idx, align 4
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i16 %.sroa.21.sroa.10.1124, ptr %.sroa.760.0..sroa_idx, align 2
  %.sroa.760.sroa.4.0..sroa.760.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.28.1127, ptr %.sroa.760.sroa.4.0..sroa.760.0..sroa_idx.sroa_idx, align 8
  %.sroa.760.sroa.5.0..sroa.760.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.30.1126, ptr %.sroa.760.sroa.5.0..sroa.760.0..sroa_idx.sroa_idx, align 8
  br label %bb.w

bb.v:                                             ; preds = %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit
  %.sroa.0.3143 = phi i32 [ %.sroa.0.2, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %.sroa.0.0190, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ] ; 2 uses
  %.sroa.771.3142 = phi i32 [ %.sroa.771.2, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %.sroa.771.0189, %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ] ; 2 uses
  %i.au = load i64, ptr %i.r, align 8, !noundef !5
  %i.av = load i64, ptr %i.s, align 8, !noundef !5
  %i.aw = icmp ult i64 %i.au, %i.av
  br i1 %i.aw, label %bb.h, label %._crit_edge

bb.w:                                             ; preds = %_RINvMs49_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_26NewSessionTicketExtensions8read_oneNCNvXs1F_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.u

bb.x:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake25DuplicateExtensionCheckerEBH_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp279
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1F_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_26NewSessionTicketExtensionsNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [4 x i8], align 2                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 29, ptr %i.d, align 8
  call void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.f = load i32, ptr %0, align 4, !range !28, !alias.scope !891
  %.fr9 = freeze i32 %i.f
  %i.g = trunc i32 %.fr9 to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br i1 %i.g, label %bb.b, label %.split.us.preheader.a

.split.us.preheader.a:                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %.split8.us

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !891)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 25, ptr %i.c, align 2, !noalias !892
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.noexc unwind label %2, !noalias !891

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !892
  store i8 29, ptr %i.a, align 8, !noalias !892
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.noexc3 unwind label %2, !noalias !891

.noexc3:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !892
  %i.l = load ptr, ptr %i.i, align 8, !noalias !892, !nonnull !5, !align !18, !noundef !5
  invoke void @_RNvXs3_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecmNtB5_5Codec6encode(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %.noexc3
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.body unwind label %bb.e

bb.d:                                             ; preds = %.noexc3
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.split8.us.loopexit unwind label %2

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

.split8.us:                                       ; preds = %.split.us.preheader.a, %.split8.us.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

2:                                                ; preds = %bb.d, %.noexc, %bb.b
  %3 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %2
  %eh.lpad-body = phi { ptr, i32 } [ %3, %2 ], [ %i.m, %bb.c ]
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs5codec20LengthPrefixedBufferEBH_.exit unwind label %bb.f

.split8.us.loopexit:                              ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !892
  br label %.split8.us

bb.f:                                             ; preds = %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs5codec20LengthPrefixedBufferEBH_.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1H_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_28NewSessionTicketPayloadTls13NtNtB8_5codec5Codec4read(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.627.sroa.8 = alloca [23 x i8], align 1   ; 5 uses
  %.sroa.525.sroa.7 = alloca [23 x i8], align 1   ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.523 = alloca [24 x i8], align 8          ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs3_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecmNtB5_5Codec4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.i = load i8, ptr %i.h, align 8, !range !20, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.i, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.470.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.466.0..sroa_idx, i64 3, i1 false)
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.567.0.copyload = load i32, ptr %.sroa.567.0..sroa_idx, align 4
  %.sroa.668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.672.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.668.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.j, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.567.0.copyload, ptr %.sroa.571.0..sroa_idx, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvXs3_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecmNtB5_5Codec4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.m = load i8, ptr %i.g, align 8, !range !20, !noundef !5 ; 2 uses
  %.not121 = icmp eq i8 %i.m, -1
  br i1 %.not121, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.482.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.478.0..sroa_idx, i64 3, i1 false)
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.579.0.copyload = load i32, ptr %.sroa.579.0..sroa_idx, align 4
  %.sroa.680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.684.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.680.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.m, ptr %i.n, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.579.0.copyload, ptr %.sroa.583.0..sroa_idx, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = load i32, ptr %i.o, align 4, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvXsc_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_9PayloadU8NtNtB7_5codec5Codec4readB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.q = load i64, ptr %i.e, align 8, !range !21, !noundef !5
  %i.r = trunc nuw i64 %i.q to i1
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.523)
  br label %bb.ab

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.525.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.627.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs8_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseINtB5_10PayloadU16NtB5_8NonEmptyENtNtB7_5codec5Codec4readB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.i unwind label %bb.h

.body:                                            ; preds = %bb.p, %bb.q, %bb.m, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ae, %bb.m ], [ %i.u, %bb.h ], [ %i.ag, %bb.q ], [ %i.ag, %bb.p ]
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base9PayloadU8EBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #22
          to label %common.resume unwind label %bb.y

bb.h:                                             ; preds = %bb.t, %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.i:                                             ; preds = %bb.g
  %i.v = load i64, ptr %i.c, align 8, !range !21, !noundef !5
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.y = load i8, ptr %i.x, align 8               ; 3 uses
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.z = icmp eq i8 %i.y, 23
  br i1 %i.z, label %bb.aa, label %bb.z

bb.k:                                             ; preds = %bb.i
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.627.sroa.8)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4118.0..sroa_idx, i64 23, i1 false)
  store i64 1, ptr %i.a, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.y, ptr %i.ab, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !903
  %i.ac = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 24, 561) 40, i64 noundef 8) #26, !noalias !903 ; 6 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.l, label %bb.o, !prof !17

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #28
          to label %.noexc unwind label %bb.m, !noalias !903

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync8ArcInnerNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base10PayloadU16EEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #22
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.ac, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.525.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs1F_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_26NewSessionTicketExtensionsNtNtB8_5codec5Codec4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.r unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !904
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.q, label %.body

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs7ZUl82OSlxp_6rustls4msgs4base10PayloadU16E9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #25
          to label %.body unwind label %bb.y

bb.r:                                             ; preds = %bb.o
  %i.aj = load i8, ptr %i.b, align 8, !range !20, !noundef !5 ; 2 uses
  %.not122 = icmp eq i8 %i.aj, -1
  br i1 %.not122, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4113.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4108.0..sroa_idx, i64 3, i1 false)
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.7111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.7116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7116.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7111.0..sroa_idx, i64 12, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.al = load <2 x i32>, ptr %.sroa.5109.0..sroa_idx, align 4
end_hunk_0
begin_hunk_1_@_RNvXs1c_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_21CertificateExtensionsNtNtB8_5codec5Codec4read:bb.a
  %.not.i.i.i = icmp eq i64 %i.aq, -2
  br i1 %.not.i.i.i, label %bb.o, label %.loopexit140

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !966
  invoke void @_RNvXs2x_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB6_21CertificateStatusTypeNtNtB8_5codec5Codec4read(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc63 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !967

.noexc63:                                         ; preds = %bb.o
  %i.ar = load i8, ptr %i.b, align 8, !range !20, !noalias !966, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.ar, -1
  %i.as = load i8, ptr %i.ac, align 1, !noalias !966 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc63
  %.sroa.519.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.sroa.519.0.copyload.i.i.i.i = load i8, ptr %.sroa.519.0..sroa_idx.i.i.i.i, align 2, !noalias !966
  %.sroa.620.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %.sroa.16.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.620.0..sroa_idx.i.i.i.i, align 1, !noalias !968
  %.sroa.16.i.sroa.7.0..sroa.620.0..sroa_idx.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ab, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.16.i.sroa.7.0..sroa.620.0..sroa_idx.i.i.sroa_idx.i.i, i64 20, i1 false), !noalias !969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !966
  %i.at = load <2 x i16>, ptr %i.ab, align 4, !noalias !969
  %.sroa.12.i.i.sroa.7.0.copyload.pre = load ptr, ptr %.sroa.12.i.i.sroa.7.0..sroa_idx102, align 8, !noalias !969
  %.sroa.12.i.i.sroa.8.0.copyload.pre = load i64, ptr %.sroa.12.i.i.sroa.8.0..sroa_idx104, align 8, !noalias !969
  br label %.loopexit140

bb.q:                                             ; preds = %.noexc63
  %i.au = trunc nuw i8 %i.as to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !966
  br i1 %i.au, label %.loopexit140, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXs4_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_10PayloadU24NtNtB7_5codec5Codec4read(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.noexc64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !970

.noexc64:                                         ; preds = %bb.r
  %i.av = load i64, ptr %i.a, align 8, !range !21, !noalias !969, !noundef !5
  %i.aw = trunc nuw i64 %i.av to i1
  %.sroa.510.i.sroa.0.0.copyload61.i.i.i = load i8, ptr %i.ad, align 8, !noalias !969 ; 3 uses
  %.sroa.510.i.sroa.7.0.copyload63.i.i.i = load i8, ptr %.sroa.510.i.sroa.7.0..sroa_idx62.i.i.i, align 1, !noalias !969 ; 2 uses
  %.sroa.510.i.sroa.9.0.copyload65.i.i.i = load i8, ptr %.sroa.510.i.sroa.9.0..sroa_idx64.i.i.i, align 2, !noalias !969 ; 2 uses
  %.sroa.510.i.sroa.11.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.510.i.sroa.11.0..sroa_idx66.i.i.i, align 1, !noalias !969 ; 2 uses
  br i1 %i.aw, label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i, label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.thread.i.i

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.thread.i.i: ; preds = %.noexc64
  store i8 %.sroa.510.i.sroa.11.i.sroa.0.0.copyload.i.i, ptr %.sroa.843.0..sroa_idx44.i.i.i, align 1, !alias.scope !971, !noalias !972
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.53.sroa.9.i.sroa.7.0..sroa.843.0..sroa_idx44.i.sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(20) %i.ab, i64 20, i1 false), !noalias !973
  store i8 %.sroa.510.i.sroa.0.0.copyload61.i.i.i, ptr %i.j, align 8, !alias.scope !965
  store i8 %.sroa.510.i.sroa.7.0.copyload63.i.i.i, ptr %.sroa.638.0..sroa_idx39.i.i.i, align 1, !alias.scope !965
  store i8 %.sroa.510.i.sroa.9.0.copyload65.i.i.i, ptr %.sroa.7.0..sroa_idx41.i.i.i, align 2, !alias.scope !965
  br label %bb.s

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i: ; preds = %.noexc64
  %i.ax = load <2 x i16>, ptr %i.ab, align 4, !noalias !969
  %.sroa.12.i.i.sroa.7.0.copyload103 = load ptr, ptr %.sroa.12.i.i.sroa.7.0..sroa_idx102, align 8, !noalias !969
  %.sroa.12.i.i.sroa.8.0.copyload105 = load i64, ptr %.sroa.12.i.i.sroa.8.0..sroa_idx104, align 8, !noalias !969
  %.not.i.i = icmp eq i8 %.sroa.510.i.sroa.0.0.copyload61.i.i.i, -1
  br i1 %.not.i.i, label %bb.s, label %.loopexit140

.loopexit140:                                     ; preds = %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i, %bb.n, %bb.q, %bb.p
  %.sroa.12.i.i.sroa.7.0 = phi ptr [ %.sroa.12.i.i.sroa.7.0.copyload.pre, %bb.p ], [ undef, %bb.n ], [ %.sroa.12.i.i.sroa.7.0.copyload103, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ undef, %bb.q ]
  %.sroa.12.i.i.sroa.8.0 = phi i64 [ %.sroa.12.i.i.sroa.8.0.copyload.pre, %bb.p ], [ undef, %bb.n ], [ %.sroa.12.i.i.sroa.8.0.copyload105, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ undef, %bb.q ]
  %.sroa.0.035.i.i = phi i8 [ %i.ar, %bb.p ], [ 24, %bb.n ], [ %.sroa.510.i.sroa.0.0.copyload61.i.i.i, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ 4, %bb.q ]
  %.sroa.8.034.i.i = phi i8 [ %i.as, %bb.p ], [ undef, %bb.n ], [ %.sroa.510.i.sroa.7.0.copyload63.i.i.i, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ undef, %bb.q ]
  %.sroa.9.sroa.0.033.i.i = phi i8 [ %.sroa.519.0.copyload.i.i.i.i, %bb.p ], [ 5, %bb.n ], [ %.sroa.510.i.sroa.9.0.copyload65.i.i.i, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ undef, %bb.q ]
  %.sroa.9.sroa.6.032.i.i = phi i8 [ %.sroa.16.i.sroa.0.0.copyload.i.i, %bb.p ], [ 0, %bb.n ], [ %.sroa.510.i.sroa.11.i.sroa.0.0.copyload.i.i, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ undef, %bb.q ]
  %i.ay = phi <2 x i16> [ %i.at, %bb.p ], [ undef, %bb.n ], [ %i.ax, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i ], [ undef, %bb.q ]
  %.sroa.9.sroa.6.0.insert.ext.i.i = zext i8 %.sroa.9.sroa.6.032.i.i to i16
  %.sroa.9.sroa.6.0.insert.shift.i.i = shl nuw i16 %.sroa.9.sroa.6.0.insert.ext.i.i, 8
  %.sroa.9.sroa.0.0.insert.ext.i.i = zext i8 %.sroa.9.sroa.0.033.i.i to i16
  %.sroa.9.sroa.0.0.insert.insert.i.i = or disjoint i16 %.sroa.9.sroa.6.0.insert.shift.i.i, %.sroa.9.sroa.0.0.insert.ext.i.i
  br label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split

bb.s:                                             ; preds = %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.i.i, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions9read_onceNtB7_17CertificateStatusEBb_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !960
  %i.az = load i64, ptr %.sroa.527.i.sroa.12.0..sroa_idx95, align 8, !noalias !960, !noundef !5
  %i.ba = load i64, ptr %.sroa.527.i.sroa.11.0..sroa_idx91, align 8, !noalias !960, !noundef !5
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131, label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread121

bb.t:                                             ; preds = %bb.m
  %i.bc = invoke { ptr, i64 } @_RNvMNtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB2_6Reader4rest(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !970 ; 0 uses

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread121: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !960
  br label %bb.u

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake21CertificateExtensionsEBH_.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i, %bb.w, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split: ; preds = %bb.t, %.loopexit140
  %.sroa.29.1.ph.ph = phi i64 [ %.sroa.12.i.i.sroa.8.0, %.loopexit140 ], [ undef, %bb.t ]
  %.sroa.28.1.ph.ph = phi ptr [ %.sroa.12.i.i.sroa.7.0, %.loopexit140 ], [ undef, %bb.t ]
  %.sroa.16.1.ph.ph = phi i16 [ %.sroa.9.sroa.0.0.insert.insert.i.i, %.loopexit140 ], [ undef, %bb.t ]
  %.sroa.12.1.ph.ph = phi i8 [ %.sroa.8.034.i.i, %.loopexit140 ], [ undef, %bb.t ]
  %.sroa.0.1.ph.ph = phi i8 [ %.sroa.0.035.i.i, %.loopexit140 ], [ 27, %bb.t ]
  %i.bd = phi <2 x i16> [ %i.ay, %.loopexit140 ], [ undef, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !960
  br label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131: ; preds = %bb.s, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split
  %.sroa.29.1.ph = phi i64 [ %.sroa.29.1.ph.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split ], [ 21, %bb.s ]
  %.sroa.28.1.ph = phi ptr [ %.sroa.28.1.ph.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split ], [ @3, %bb.s ]
  %.sroa.16.1.ph = phi i16 [ %.sroa.16.1.ph.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split ], [ undef, %bb.s ]
  %.sroa.12.1.ph = phi i8 [ %.sroa.12.1.ph.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split ], [ undef, %bb.s ]
  %.sroa.0.1.ph = phi i8 [ %.sroa.0.1.ph.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split ], [ 15, %bb.s ]
  %i.be = phi <2 x i16> [ %i.bd, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131.sink.split ], [ undef, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !960
  br label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit: ; preds = %.noexc62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !960
  %.not60 = icmp eq i8 %.sroa.527.i.sroa.0.0.copyload74, -1
  br i1 %.not60, label %bb.u, label %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread

_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread: ; preds = %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit, %bb.i, %bb.k, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131
  %.sroa.0.2120 = phi i8 [ %.sroa.0.1.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %i.ai, %bb.k ], [ %i.af, %bb.i ], [ %.sroa.527.i.sroa.0.0.copyload74, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ]
  %.sroa.12.2119 = phi i8 [ %.sroa.12.1.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %.sroa.458.0.copyload.i, %bb.k ], [ %.sroa.444.0.copyload.i, %bb.i ], [ %.sroa.527.i.sroa.7.0.copyload78, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ]
  %.sroa.16.2118 = phi i16 [ %.sroa.16.1.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %.sroa.559.0.copyload.i, %bb.k ], [ %.sroa.545.0.copyload.i, %bb.i ], [ %.sroa.527.i.sroa.8.0.copyload82, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ]
  %.sroa.28.2115 = phi ptr [ %.sroa.28.1.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %.sroa.28.4.copyload, %bb.k ], [ %.sroa.28.6.copyload70, %bb.i ], [ %.sroa.527.i.sroa.11.0.copyload94, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ]
  %.sroa.29.2114 = phi i64 [ %.sroa.29.1.ph, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %.sroa.29.4.copyload, %bb.k ], [ %.sroa.29.6.copyload72, %bb.i ], [ %.sroa.527.i.sroa.12.0.copyload98, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ]
  %i.bf = phi <2 x i16> [ %i.be, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread131 ], [ %i.aj, %bb.k ], [ %i.ag, %bb.i ], [ %i.ao, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.2120, ptr %i.bg, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.12.2119, ptr %.sroa.453.0..sroa_idx, align 1
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sroa.16.2118, ptr %.sroa.554.0..sroa_idx, align 2
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x i16> %i.bf, ptr %.sroa.655.0..sroa_idx, align 4
  %.sroa.756.sroa.4.0..sroa.756.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.28.2115, ptr %.sroa.756.sroa.4.0..sroa.756.0..sroa_idx.sroa_idx, align 8
  %.sroa.756.sroa.5.0..sroa.756.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.29.2114, ptr %.sroa.756.sroa.5.0..sroa.756.0..sroa_idx.sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.v

bb.u:                                             ; preds = %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread121, %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit
  %i.bh = load i64, ptr %i.t, align 8, !noundef !5
  %i.bi = load i64, ptr %i.u, align 8, !noundef !5
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.h, label %._crit_edge

bb.v:                                             ; preds = %_RINvMs3C_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB7_21CertificateExtensions8read_oneNCNvXs1c_B7_BL_NtNtB9_5codec5Codec4read0EBb_.exit.thread, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.c
  %i.bk = load i64, ptr %i.j, align 8, !range !7, !alias.scope !974, !noundef !5
  %switch.i.i = icmp ugt i64 %i.bk, -3
  br i1 %switch.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake21CertificateExtensionsEBH_.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.bl, %bb.y ], [ %lpad.loopexit.split-lp267, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i.i.i: ; preds = %bb.x
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake21CertificateExtensionsEBH_.exit

bb.aa:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1c_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_21CertificateExtensionsNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %i.c = alloca [4 x i8], align 2                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 29, ptr %i.d, align 8
  call void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.f = load i64, ptr %0, align 8, !range !7, !alias.scope !980
  %.fr = freeze i64 %i.f
  %.not.i = icmp eq i64 %.fr, -2
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br i1 %.not.i, label %.split.us.preheader, label %bb.b

.split.us.preheader:                              ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %.split8.us

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i16 5, ptr %i.c, align 2, !noalias !981
  invoke void @_RNvXsW_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB5_13ExtensionTypeNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.noexc unwind label %bb.e, !noalias !980

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !981
  store i8 29, ptr %i.a, align 8, !noalias !981
  invoke void @_RNvMsa_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.noexc3 unwind label %bb.e, !noalias !980

.noexc3:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !981
  %i.j = load ptr, ptr %i.g, align 8, !noalias !981, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  invoke void @_RNvXs2x_NtNtCs7ZUl82OSlxp_6rustls4msgs5enumsNtB6_21CertificateStatusTypeNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) @14, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.noexc.i unwind label %bb.c, !noalias !982

.noexc.i:                                         ; preds = %.noexc3
  invoke void @_RNvXs4_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_10PayloadU24NtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RNvXs1I_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_17CertificateStatusNtNtB8_5codec5Codec6encode.exit.i unwind label %bb.c

bb.c:                                             ; preds = %.noexc.i, %.noexc3
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.body unwind label %bb.d

_RNvXs1I_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_17CertificateStatusNtNtB8_5codec5Codec6encode.exit.i: ; preds = %.noexc.i
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.split8.us.loopexit9 unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

.split8.us:                                       ; preds = %.split8.us.loopexit9, %.split.us.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.e:                                             ; preds = %_RNvXs1I_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_17CertificateStatusNtNtB8_5codec5Codec6encode.exit.i, %.noexc, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.k, %bb.c ]
  invoke void @_RNvXsb_NtNtCs7ZUl82OSlxp_6rustls4msgs5codecNtB5_20LengthPrefixedBufferNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs5codec20LengthPrefixedBufferEBH_.exit unwind label %bb.f

.split8.us.loopexit9:                             ; preds = %_RNvXs1I_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_17CertificateStatusNtNtB8_5codec5Codec6encode.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !981
  br label %.split8.us

bb.f:                                             ; preds = %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs5codec20LengthPrefixedBufferEBH_.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1d_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_16CertificateEntryNtNtB8_5codec5Codec4read(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.52.sroa.7 = alloca [16 x i8], align 8    ; 3 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs1_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNtNtB7_5codec5Codec4read(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.f = load i64, ptr %i.d, align 8, !range !21, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs1c_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_21CertificateExtensionsNtNtB8_5codec5Codec4read(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #22
          to label %common.resume unwind label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !range !21, !noundef !5
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.017.0.copyload = load i64, ptr %i.m, align 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.418.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.l, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52.sroa.7, i64 16, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.017.0.copyload, ptr %i.n, align 8
  store i64 -2, ptr %0, align 8
  %i.o = load i64, ptr %i.e, align 8, !range !6, !alias.scope !992, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.o, -1
  br i1 %.not.i.i.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.l, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.h ], [ %i.r, %bb.l ], [ %i.j, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i: ; preds = %bb.g
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls.exit

bb.j:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i = icmp eq i64 %.sroa.017.0.copyload, -2
  br i1 %.not.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !993
  store i64 %.sroa.017.0.copyload, ptr %i.b, align 8, !noalias !993
  %.sroa.55.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.52.sroa.7, i64 16, i1 false)
  invoke void @_RNvMs3_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtB5_10PayloadU2410into_owned(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.l, !noalias !993

.noexc:                                           ; preds = %bb.k
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !993
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #22
          to label %common.resume unwind label %bb.o

bb.m:                                             ; preds = %.noexc, %bb.j
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %.noexc ], [ -2, %bb.j ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.0.i, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  ret void

bb.o:                                             ; preds = %bb.l, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerECs7ZUl82OSlxp_6rustls.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i.i.i, %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1d_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_16CertificateEntryNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs1_NtNtCs7ZUl82OSlxp_6rustls4msgs4baseNtCseO5Jl7W60Eg_16rustls_pki_types14CertificateDerNtNtB7_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs1c_NtNtCs7ZUl82OSlxp_6rustls4msgs9handshakeNtB6_21CertificateExtensionsNtNtB8_5codec5Codec6encode(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake11ResponderIdNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !997
  store ptr %i.b, ptr %i.a, align 8, !noalias !997
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !997
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake12ProtocolNameNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1001
  store ptr %i.b, ptr %i.a, align 8, !noalias !1001
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1001
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake13KeyShareEntryNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1005
  store ptr %i.b, ptr %i.a, align 8, !noalias !1005
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 5, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @89, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @90)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1005
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake14ServerDhParamsNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !18, !noundef !5 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1009
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.d, ptr %i.a, align 8, !noalias !1009
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @127, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @90)
end_hunk_1
