Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.14?download=true
inline.NumInlined: 553
inline.NumDeleted: 253
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvNtCsaXAyoiiLu3Y_9zune_jpeg7headers20parse_start_of_frameINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  %i.cy = ptrtoint ptr %i.cx to i64
  br label %.loopexit440

.loopexit440:                                     ; preds = %bb.x, %bb.ab, %bb.z
  %.sroa.0366.0.ph = phi i64 [ -9223372036854775806, %bb.z ], [ -9223372036854775808, %bb.ab ], [ -9223372036854775808, %bb.x ]
  %.sroa.8367.0.ph = phi i64 [ %.sroa.0.0.i288465, %bb.z ], [ %i.cy, %bb.ab ], [ %i.co, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !447
  store i8 13, ptr %0, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0366.0.ph, ptr %.sroa.4161.0..sroa_idx, align 8
  %.sroa.5162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8367.0.ph, ptr %.sroa.5162.0..sroa_idx, align 8
  %.sroa.6163.sroa.4.0..sroa.6163.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %.sroa.6163.sroa.4.0..sroa.6163.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

bb.ac:                                            ; preds = %bb.aa
  %.sroa.0.0.copyload.i = load i16, ptr %i.c, align 2, !noalias !447 ; 2 uses
  %i.cz = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !447
  store i16 %i.cz, ptr %i.w, align 2
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 208
  store i16 %i.cz, ptr %i.da, align 8
  %i.db = zext i16 %i.cz to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 1408
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !4 ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.db
  br i1 %i.de, label %.split255, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.df = zext i16 %i.ch to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 1416
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !4 ; 2 uses
  %i.di = icmp ult i64 %i.dh, %i.df
  br i1 %i.di, label %.split251, label %bb.ae

.split255:                                        ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.448)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 %i.dd, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.w, ptr %i.t, align 8
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4179.0..sroa_idx, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.dj, align 8
  %.sroa.4183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4183.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @22, ptr noundef nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.448.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.448, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.448.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.448.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.448, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.448)
  br label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.dk = icmp eq i16 %.sroa.0.0.copyload.i, 0
  %i.dl = icmp eq i16 %.sroa.0.0.copyload.i277, 0
  %or.cond = or i1 %i.dl, %i.dk
  br i1 %or.cond, label %bb.af, label %bb.ag

.split251:                                        ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.dh, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.x, ptr %i.q, align 8
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4189.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.dm, align 8
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4193.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @21, ptr noundef nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.450.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.450, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.450.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.450.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.450, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.450)
  br label %bb.an

bb.af:                                            ; preds = %bb.ae
  store i8 4, ptr %0, align 8
  br label %bb.an

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.f, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %bb.ag
  %.sroa.0.0.i301 = phi i64 [ 0, %bb.ag ], [ %i.dr, %bb.ak ]
  %i.dn = icmp eq i64 %.sroa.0.0.i301, 0
  br i1 %i.dn, label %bb.ai, label %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306

bb.ai:                                            ; preds = %bb.ah
  %i.do = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull %i.f, i64 noundef 1), !noalias !449 ; 2 uses
  %i.dp = extractvalue { i64, ptr } %i.do, 0
  %i.dq = extractvalue { i64, ptr } %i.do, 1      ; 2 uses
  %i.dr = ptrtoint ptr %i.dq to i64               ; 3 uses
  %i.ds = trunc nuw i64 %i.dp to i1
  br i1 %i.ds, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %.sroa.8344.sroa.0.0.extract.trunc = trunc i64 %i.dr to i8
  %.sroa.8344.sroa.7.0.extract.shift = lshr i64 %i.dr, 8
  %.sroa.8344.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.8344.sroa.7.0.extract.shift to i56
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.dt = icmp eq ptr %i.dq, null
  br i1 %i.dt, label %bb.al, label %bb.ah

bb.al:                                            ; preds = %bb.ak
  %i.du = call { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af, i64 noundef 2, i64 noundef 0), !noalias !449 ; 2 uses
  %i.dv = extractvalue { i64, ptr } %i.du, 0
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dx = extractvalue { i64, ptr } %i.du, 1
  %i.dy = ptrtoint ptr %i.dx to i64               ; 2 uses
  %.sroa.8344.sroa.0.0.extract.trunc347 = trunc i64 %i.dy to i8
  %.sroa.8344.sroa.7.0.extract.shift350 = lshr i64 %i.dy, 8
  %.sroa.8344.sroa.7.0.extract.trunc351 = trunc nuw i64 %.sroa.8344.sroa.7.0.extract.shift350 to i56
  br label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.as, %bb.bs, %.split255, %.split251, %bb.af, %.loopexit440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bv

bb.ao:                                            ; preds = %bb.al, %bb.aj, %bb.am
  %.sroa.8344.sroa.7.sroa.0.0.ph = phi i56 [ %.sroa.8344.sroa.7.0.extract.trunc, %bb.aj ], [ %.sroa.8344.sroa.7.0.extract.trunc351, %bb.am ], [ 0, %bb.al ]
  %.sroa.8344.sroa.0.0.ph = phi i8 [ %.sroa.8344.sroa.0.0.extract.trunc, %bb.aj ], [ %.sroa.8344.sroa.0.0.extract.trunc347, %bb.am ], [ 0, %bb.al ]
  %.sroa.0343.0.ph = phi i64 [ -9223372036854775808, %bb.aj ], [ -9223372036854775808, %bb.am ], [ -9223372036854775806, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 13, ptr %0, align 8
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0343.0.ph, ptr %.sroa.4210.0..sroa_idx, align 8
  %.sroa.5211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.8344.sroa.0.0.ph, ptr %.sroa.5211.0..sroa_idx, align 8
  %.sroa.6212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i56 %.sroa.8344.sroa.7.sroa.0.0.ph, ptr %.sroa.6212.0..sroa_idx, align 1
  %.sroa.6212.sroa.4.0..sroa.6212.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.6212.sroa.4.0..sroa.6212.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306: ; preds = %bb.ah
  %i.dz = load i8, ptr %i.f, align 1, !noundef !4 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 36, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.eb = load i64, ptr %i.e, align 8, !range !8, !noundef !4
  %i.ec = trunc nuw i64 %i.eb to i1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !range !9, !noundef !4 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ec, label %bb.ar, label %bb.as, !prof !6

bb.aq:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.eg = zext i8 %i.dz to i16
  %i.eh = mul nuw nsw i16 %i.eg, 3
  %i.ei = add nuw nsw i16 %i.eh, 8                ; 2 uses
  store i16 %i.ei, ptr %i.p, align 2
  %.not267 = icmp eq i16 %i.bb, %i.ei
  br i1 %.not267, label %bb.at, label %.split

bb.ar:                                            ; preds = %bb.ap
  %i.ej = load i64, ptr %i.ef, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ee, i64 %i.ej) #30
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.ek = load ptr, ptr %i.ef, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.el = icmp samesign ugt i64 %i.ee, 35
  call void @llvm.assume(i1 %i.el)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.ek, ptr noundef nonnull align 1 dereferenceable(36) @19, i64 36, i1 false)
  store i8 7, ptr %0, align 8
  %.sroa.471.sroa.3.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ee, ptr %.sroa.471.sroa.3.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  %.sroa.471.sroa.4.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ek, ptr %.sroa.471.sroa.4.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  %.sroa.471.sroa.5.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 36, ptr %.sroa.471.sroa.5.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

bb.at:                                            ; preds = %bb.aq
  switch i8 %i.dz, label %._crit_edge498 [
    i8 1, label %bb.au
    i8 4, label %bb.av
  ]

._crit_edge498:                                   ; preds = %bb.at
  %.pre = zext i8 %i.dz to i64
  br label %bb.aw

.split:                                           ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.473)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4222.0..sroa_idx, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.ab, ptr %i.em, align 8
  %.sroa.4226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4226.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @20, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.473.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.473, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.473.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  store i8 7, ptr %0, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.473.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.473, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.473)
  br label %bb.bs

bb.au:                                            ; preds = %bb.at
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 1392
  store i32 3, ptr %i.en, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 1392 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !range !14, !noundef !4
  %i.eq = icmp eq i32 %i.ep, 2
  br i1 %i.eq, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge498, %bb.au, %bb.av, %bb.ax
  %.pre-phi = phi i64 [ %.pre, %._crit_edge498 ], [ 1, %bb.au ], [ 4, %bb.av ], [ 4, %bb.ax ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 218
  store i8 %i.dz, ptr %i.er, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.pre-phi, i1 noundef zeroext false, i64 noundef 8, i64 noundef 496)
  %i.es = load i64, ptr %i.d, align 8, !range !8, !noundef !4
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !9, !noundef !4 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.et, label %bb.ay, label %bb.az, !prof !6

bb.ax:                                            ; preds = %bb.av
  store i32 6, ptr %i.eo, align 8
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  %i.ex = load i64, ptr %i.ew, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ev, i64 %i.ex) #30
  unreachable

bb.az:                                            ; preds = %bb.aw
  %i.ey = load ptr, ptr %i.ew, align 8, !nonnull !4, !noundef !4
  %i.ez = icmp samesign uge i64 %i.ev, %.pre-phi
  call void @llvm.assume(i1 %i.ez)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.ev, ptr %i.m, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ey, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.fb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.l, i8 0, i64 3, i1 false)
  %.sroa.4240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.678.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.880.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  br label %bb.bc

bb.ba:                                            ; preds = %bb.bq
  %exitcond.not = icmp eq i8 %i.fe, %i.dz
  br i1 %exitcond.not, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i8 1, ptr %i.ac, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 216
  store i8 %1, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fd)
          to label %bb.bi unwind label %bb.bj

bb.bc:                                            ; preds = %bb.az, %bb.ba
  %.sroa.0235.0579 = phi i8 [ 0, %bb.az ], [ %i.fe, %bb.ba ] ; 2 uses
  %i.fe = add i8 %.sroa.0235.0579, 1              ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bg
  %.sroa.0.0.i294466 = phi i64 [ 0, %bb.bc ], [ %i.fr, %bb.bg ] ; 5 uses
  %i.ff = xor i64 %.sroa.0.0.i294466, 3
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.0.0.i294466
  %i.fh = invoke { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull %i.fg, i64 noundef %i.ff)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !450 ; 2 uses

.noexc:                                           ; preds = %bb.bd
  %i.fi = extractvalue { i64, ptr } %i.fh, 0
  %i.fj = extractvalue { i64, ptr } %i.fh, 1      ; 2 uses
  %i.fk = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fl = trunc nuw i64 %i.fi to i1
  br i1 %i.fl, label %.loopexit436, label %bb.be

bb.be:                                            ; preds = %.noexc
  %i.fm = icmp eq ptr %i.fj, null
  br i1 %i.fm, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.fn = sub nsw i64 0, %.sroa.0.0.i294466
  %i.fo = invoke { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af, i64 noundef 2, i64 noundef %i.fn)
          to label %.noexc299 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !450 ; 2 uses

.noexc299:                                        ; preds = %bb.bf
  %i.fp = extractvalue { i64, ptr } %i.fo, 0
  %i.fq = trunc nuw i64 %i.fp to i1
  br i1 %i.fq, label %bb.bh, label %.loopexit436

bb.bg:                                            ; preds = %bb.be
  %i.fr = add i64 %.sroa.0.0.i294466, %i.fk       ; 2 uses
  %i.fs = icmp ult i64 %i.fr, 3
  br i1 %i.fs, label %bb.bd, label %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300

bb.bh:                                            ; preds = %.noexc299
  %i.ft = extractvalue { i64, ptr } %i.fo, 1
  %i.fu = ptrtoint ptr %i.ft to i64
  br label %.loopexit436

bb.bi:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.fw = load ptr, ptr %i.fv, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.fy = load i64, ptr %i.fx, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.fy, 496
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx
  %i.ga = icmp eq i64 %i.fy, 0
  br i1 %i.ga, label %.thread516, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  switch i64 %..i, label %.thread516 [
    i64 1, label %bb.bk
    i64 2, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.bt

.lr.ph:                                           ; preds = %bb.bi, %.lr.ph
  %.sroa.082.0469 = phi i64 [ %..i, %.lr.ph ], [ 1, %bb.bi ]
  %.sroa.085.0468 = phi i64 [ %..i320, %.lr.ph ], [ 1, %bb.bi ]
  %.sroa.089.0467 = phi ptr [ %i.gc, %.lr.ph ], [ %i.fw, %bb.bi ] ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 496 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 160
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !4
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.ge, i64 %.sroa.082.0469) ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 152
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !4
  %..i320 = call noundef i64 @llvm.umax.i64(i64 %i.gg, i64 %.sroa.085.0468) ; 8 uses
  %i.gh = icmp eq ptr %i.gc, %i.fz
  br i1 %i.gh, label %._crit_edge, label %.lr.ph

bb.bk:                                            ; preds = %._crit_edge
  switch i64 %..i320, label %.thread516.fold.split [
    i64 2, label %.thread516
    i64 1, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  br label %.thread516

bb.bm:                                            ; preds = %._crit_edge
  %switch.selectcmp272 = icmp eq i64 %..i320, 2
  %switch.select273 = select i1 %switch.selectcmp272, i64 0, i64 3
  %switch.selectcmp274 = icmp eq i64 %..i320, 1
  %switch.select275 = select i1 %switch.selectcmp274, i64 2, i64 %switch.select273
  br label %.thread516

.thread516.fold.split:                            ; preds = %bb.bk
  br label %.thread516

.thread516:                                       ; preds = %bb.bk, %.thread516.fold.split, %bb.bi, %bb.bl, %bb.bm, %._crit_edge
  %.sroa.082.0.lcssa510 = phi i64 [ %..i, %._crit_edge ], [ 2, %bb.bm ], [ 1, %bb.bi ], [ 1, %bb.bk ], [ 1, %bb.bl ], [ 1, %.thread516.fold.split ]
  %.sroa.085.0.lcssa508 = phi i64 [ %..i320, %._crit_edge ], [ %..i320, %bb.bm ], [ 1, %bb.bi ], [ %..i320, %bb.bk ], [ 1, %bb.bl ], [ %..i320, %.thread516.fold.split ]
  %.sroa.091.0 = phi i64 [ 3, %._crit_edge ], [ %switch.select275, %bb.bm ], [ 4, %bb.bi ], [ 1, %bb.bk ], [ 4, %bb.bl ], [ 3, %.thread516.fold.split ]
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.091.0, ptr %i.gi, align 8
  %.sroa.892.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %.sroa.082.0.lcssa510, ptr %.sroa.892.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.sroa.085.0.lcssa508, ptr %.sroa.9.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bz, %bb.bx, %.thread516
  ret void

.loopexit436:                                     ; preds = %.noexc, %bb.bh, %.noexc299
  %.sroa.9.0.ph = phi i64 [ %.sroa.0.0.i294466, %.noexc299 ], [ %i.fu, %bb.bh ], [ %i.fk, %.noexc ]
  %.sroa.0333.0.ph = phi i64 [ -9223372036854775806, %.noexc299 ], [ -9223372036854775808, %bb.bh ], [ -9223372036854775808, %.noexc ]
  store i8 13, ptr %0, align 8
  %.sroa.4238.sroa.3.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0333.0.ph, ptr %.sroa.4238.sroa.3.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  %.sroa.4238.sroa.4.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0.ph, ptr %.sroa.4238.sroa.4.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  %.sroa.4238.sroa.5.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 3, ptr %.sroa.4238.sroa.5.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  br label %bb.br

_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300: ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.678)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.sroa.0247.0.copyload = load i24, ptr %i.l, align 4
  invoke fastcc void @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB2_10Components4from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(496) %i.k, i24 %.sroa.0247.0.copyload, i8 noundef %.sroa.0235.0579)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300
  %i.gj = load i64, ptr %i.k, align 8, !range !15, !noundef !4 ; 2 uses
  %i.gk = icmp eq i64 %i.gj, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4240.0..sroa_idx, i64 32, i1 false)
  br i1 %i.gk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.678)
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(456) %.sroa.880.0..sroa_idx81, ptr noundef nonnull align 8 dereferenceable(456) %.sroa.5241.0..sroa_idx, i64 456, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.gj, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678.0..sroa_idx79, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.678)
  invoke fastcc void @_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsE8push_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(496) %i.j)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bp, %.loopexit436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.bs

bb.bs:                                            ; preds = %.split, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
end_hunk_0
begin_hunk_1_@_RINvNtCsaXAyoiiLu3Y_9zune_jpeg7headers20parse_start_of_frameINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  %i.cy = ptrtoint ptr %i.cx to i64
  br label %.loopexit440

.loopexit440:                                     ; preds = %bb.x, %bb.ab, %bb.z
  %.sroa.0366.0.ph = phi i64 [ -9223372036854775806, %bb.z ], [ -9223372036854775808, %bb.ab ], [ -9223372036854775808, %bb.x ]
  %.sroa.8367.0.ph = phi i64 [ %.sroa.0.0.i288465, %bb.z ], [ %i.cy, %bb.ab ], [ %i.co, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !477
  store i8 13, ptr %0, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0366.0.ph, ptr %.sroa.4161.0..sroa_idx, align 8
  %.sroa.5162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8367.0.ph, ptr %.sroa.5162.0..sroa_idx, align 8
  %.sroa.6163.sroa.4.0..sroa.6163.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %.sroa.6163.sroa.4.0..sroa.6163.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

bb.ac:                                            ; preds = %bb.aa
  %.sroa.0.0.copyload.i = load i16, ptr %i.c, align 2, !noalias !477 ; 2 uses
  %i.cz = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !477
  store i16 %i.cz, ptr %i.w, align 2
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 208
  store i16 %i.cz, ptr %i.da, align 8
  %i.db = zext i16 %i.cz to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 1392
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !4 ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.db
  br i1 %i.de, label %.split255, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.df = zext i16 %i.ch to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 1400
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !4 ; 2 uses
  %i.di = icmp ult i64 %i.dh, %i.df
  br i1 %i.di, label %.split251, label %bb.ae

.split255:                                        ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.448)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 %i.dd, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.w, ptr %i.t, align 8
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4179.0..sroa_idx, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.dj, align 8
  %.sroa.4183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4183.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @22, ptr noundef nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.448.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.448, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.448.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.448.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.448, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.448)
  br label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.dk = icmp eq i16 %.sroa.0.0.copyload.i, 0
  %i.dl = icmp eq i16 %.sroa.0.0.copyload.i277, 0
  %or.cond = or i1 %i.dl, %i.dk
  br i1 %or.cond, label %bb.af, label %bb.ag

.split251:                                        ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.dh, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.x, ptr %i.q, align 8
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4189.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.dm, align 8
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4193.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @21, ptr noundef nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.450.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.450, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.450.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.450.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.450, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.450)
  br label %bb.an

bb.af:                                            ; preds = %bb.ae
  store i8 4, ptr %0, align 8
  br label %bb.an

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.f, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %bb.ag
  %.sroa.0.0.i301 = phi i64 [ 0, %bb.ag ], [ %i.dr, %bb.ak ]
  %i.dn = icmp eq i64 %.sroa.0.0.i301, 0
  br i1 %i.dn, label %bb.ai, label %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306

bb.ai:                                            ; preds = %bb.ah
  %i.do = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1G_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af, ptr noalias nofree noundef nonnull %i.f, i64 noundef 1), !noalias !479 ; 2 uses
  %i.dp = extractvalue { i64, ptr } %i.do, 0
  %i.dq = extractvalue { i64, ptr } %i.do, 1      ; 2 uses
  %i.dr = ptrtoint ptr %i.dq to i64               ; 3 uses
  %i.ds = trunc nuw i64 %i.dp to i1
  br i1 %i.ds, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %.sroa.8344.sroa.0.0.extract.trunc = trunc i64 %i.dr to i8
  %.sroa.8344.sroa.7.0.extract.shift = lshr i64 %i.dr, 8
  %.sroa.8344.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.8344.sroa.7.0.extract.shift to i56
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.dt = icmp eq ptr %i.dq, null
  br i1 %i.dt, label %bb.al, label %bb.ah

bb.al:                                            ; preds = %bb.ak
  %i.du = call { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af, i64 noundef 2, i64 noundef 0), !noalias !479 ; 2 uses
  %i.dv = extractvalue { i64, ptr } %i.du, 0
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dx = extractvalue { i64, ptr } %i.du, 1
  %i.dy = ptrtoint ptr %i.dx to i64               ; 2 uses
  %.sroa.8344.sroa.0.0.extract.trunc347 = trunc i64 %i.dy to i8
  %.sroa.8344.sroa.7.0.extract.shift350 = lshr i64 %i.dy, 8
  %.sroa.8344.sroa.7.0.extract.trunc351 = trunc nuw i64 %.sroa.8344.sroa.7.0.extract.shift350 to i56
  br label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.as, %bb.bs, %.split255, %.split251, %bb.af, %.loopexit440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bv

bb.ao:                                            ; preds = %bb.al, %bb.aj, %bb.am
  %.sroa.8344.sroa.7.sroa.0.0.ph = phi i56 [ %.sroa.8344.sroa.7.0.extract.trunc, %bb.aj ], [ %.sroa.8344.sroa.7.0.extract.trunc351, %bb.am ], [ 0, %bb.al ]
  %.sroa.8344.sroa.0.0.ph = phi i8 [ %.sroa.8344.sroa.0.0.extract.trunc, %bb.aj ], [ %.sroa.8344.sroa.0.0.extract.trunc347, %bb.am ], [ 0, %bb.al ]
  %.sroa.0343.0.ph = phi i64 [ -9223372036854775808, %bb.aj ], [ -9223372036854775808, %bb.am ], [ -9223372036854775806, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 13, ptr %0, align 8
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0343.0.ph, ptr %.sroa.4210.0..sroa_idx, align 8
  %.sroa.5211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.8344.sroa.0.0.ph, ptr %.sroa.5211.0..sroa_idx, align 8
  %.sroa.6212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i56 %.sroa.8344.sroa.7.sroa.0.0.ph, ptr %.sroa.6212.0..sroa_idx, align 1
  %.sroa.6212.sroa.4.0..sroa.6212.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.6212.sroa.4.0..sroa.6212.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306: ; preds = %bb.ah
  %i.dz = load i8, ptr %i.f, align 1, !noundef !4 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 36, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.eb = load i64, ptr %i.e, align 8, !range !8, !noundef !4
  %i.ec = trunc nuw i64 %i.eb to i1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !range !9, !noundef !4 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ec, label %bb.ar, label %bb.as, !prof !6

bb.aq:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.eg = zext i8 %i.dz to i16
  %i.eh = mul nuw nsw i16 %i.eg, 3
  %i.ei = add nuw nsw i16 %i.eh, 8                ; 2 uses
  store i16 %i.ei, ptr %i.p, align 2
  %.not267 = icmp eq i16 %i.bb, %i.ei
  br i1 %.not267, label %bb.at, label %.split

bb.ar:                                            ; preds = %bb.ap
  %i.ej = load i64, ptr %i.ef, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ee, i64 %i.ej) #30
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.ek = load ptr, ptr %i.ef, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.el = icmp samesign ugt i64 %i.ee, 35
  call void @llvm.assume(i1 %i.el)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.ek, ptr noundef nonnull align 1 dereferenceable(36) @19, i64 36, i1 false)
  store i8 7, ptr %0, align 8
  %.sroa.471.sroa.3.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ee, ptr %.sroa.471.sroa.3.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  %.sroa.471.sroa.4.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ek, ptr %.sroa.471.sroa.4.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  %.sroa.471.sroa.5.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 36, ptr %.sroa.471.sroa.5.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

bb.at:                                            ; preds = %bb.aq
  switch i8 %i.dz, label %._crit_edge498 [
    i8 1, label %bb.au
    i8 4, label %bb.av
  ]

._crit_edge498:                                   ; preds = %bb.at
  %.pre = zext i8 %i.dz to i64
  br label %bb.aw

.split:                                           ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.473)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4222.0..sroa_idx, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.ab, ptr %i.em, align 8
  %.sroa.4226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4226.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @20, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.473.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.473, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.473.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  store i8 7, ptr %0, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.473.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.473, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.473)
  br label %bb.bs

bb.au:                                            ; preds = %bb.at
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 1376
  store i32 3, ptr %i.en, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 1376 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !range !14, !noundef !4
  %i.eq = icmp eq i32 %i.ep, 2
  br i1 %i.eq, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge498, %bb.au, %bb.av, %bb.ax
  %.pre-phi = phi i64 [ %.pre, %._crit_edge498 ], [ 1, %bb.au ], [ 4, %bb.av ], [ 4, %bb.ax ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 218
  store i8 %i.dz, ptr %i.er, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.pre-phi, i1 noundef zeroext false, i64 noundef 8, i64 noundef 496)
  %i.es = load i64, ptr %i.d, align 8, !range !8, !noundef !4
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !9, !noundef !4 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.et, label %bb.ay, label %bb.az, !prof !6

bb.ax:                                            ; preds = %bb.av
  store i32 6, ptr %i.eo, align 8
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  %i.ex = load i64, ptr %i.ew, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ev, i64 %i.ex) #30
  unreachable

bb.az:                                            ; preds = %bb.aw
  %i.ey = load ptr, ptr %i.ew, align 8, !nonnull !4, !noundef !4
  %i.ez = icmp samesign uge i64 %i.ev, %.pre-phi
  call void @llvm.assume(i1 %i.ez)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.ev, ptr %i.m, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ey, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.fb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.l, i8 0, i64 3, i1 false)
  %.sroa.4240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.678.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.880.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  br label %bb.bc

bb.ba:                                            ; preds = %bb.bq
  %exitcond.not = icmp eq i8 %i.fe, %i.dz
  br i1 %exitcond.not, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i8 1, ptr %i.ac, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 216
  store i8 %1, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fd)
          to label %bb.bi unwind label %bb.bj

bb.bc:                                            ; preds = %bb.az, %bb.ba
  %.sroa.0235.0579 = phi i8 [ 0, %bb.az ], [ %i.fe, %bb.ba ] ; 2 uses
  %i.fe = add i8 %.sroa.0235.0579, 1              ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bg
  %.sroa.0.0.i294466 = phi i64 [ 0, %bb.bc ], [ %i.fr, %bb.bg ] ; 5 uses
  %i.ff = xor i64 %.sroa.0.0.i294466, 3
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.0.0.i294466
  %i.fh = invoke { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1G_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af, ptr noalias nofree noundef nonnull %i.fg, i64 noundef %i.ff)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !480 ; 2 uses

.noexc:                                           ; preds = %bb.bd
  %i.fi = extractvalue { i64, ptr } %i.fh, 0
  %i.fj = extractvalue { i64, ptr } %i.fh, 1      ; 2 uses
  %i.fk = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fl = trunc nuw i64 %i.fi to i1
  br i1 %i.fl, label %.loopexit436, label %bb.be

bb.be:                                            ; preds = %.noexc
  %i.fm = icmp eq ptr %i.fj, null
  br i1 %i.fm, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.fn = sub nsw i64 0, %.sroa.0.0.i294466
  %i.fo = invoke { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af, i64 noundef 2, i64 noundef %i.fn)
          to label %.noexc299 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !480 ; 2 uses

.noexc299:                                        ; preds = %bb.bf
  %i.fp = extractvalue { i64, ptr } %i.fo, 0
  %i.fq = trunc nuw i64 %i.fp to i1
  br i1 %i.fq, label %bb.bh, label %.loopexit436

bb.bg:                                            ; preds = %bb.be
  %i.fr = add i64 %.sroa.0.0.i294466, %i.fk       ; 2 uses
  %i.fs = icmp ult i64 %i.fr, 3
  br i1 %i.fs, label %bb.bd, label %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300

bb.bh:                                            ; preds = %.noexc299
  %i.ft = extractvalue { i64, ptr } %i.fo, 1
  %i.fu = ptrtoint ptr %i.ft to i64
  br label %.loopexit436

bb.bi:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.fw = load ptr, ptr %i.fv, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.fy = load i64, ptr %i.fx, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.fy, 496
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx
  %i.ga = icmp eq i64 %i.fy, 0
  br i1 %i.ga, label %.thread516, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  switch i64 %..i, label %.thread516 [
    i64 1, label %bb.bk
    i64 2, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.bt

.lr.ph:                                           ; preds = %bb.bi, %.lr.ph
  %.sroa.082.0469 = phi i64 [ %..i, %.lr.ph ], [ 1, %bb.bi ]
  %.sroa.085.0468 = phi i64 [ %..i320, %.lr.ph ], [ 1, %bb.bi ]
  %.sroa.089.0467 = phi ptr [ %i.gc, %.lr.ph ], [ %i.fw, %bb.bi ] ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 496 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 160
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !4
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.ge, i64 %.sroa.082.0469) ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 152
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !4
  %..i320 = call noundef i64 @llvm.umax.i64(i64 %i.gg, i64 %.sroa.085.0468) ; 8 uses
  %i.gh = icmp eq ptr %i.gc, %i.fz
  br i1 %i.gh, label %._crit_edge, label %.lr.ph

bb.bk:                                            ; preds = %._crit_edge
  switch i64 %..i320, label %.thread516.fold.split [
    i64 2, label %.thread516
    i64 1, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  br label %.thread516

bb.bm:                                            ; preds = %._crit_edge
  %switch.selectcmp272 = icmp eq i64 %..i320, 2
  %switch.select273 = select i1 %switch.selectcmp272, i64 0, i64 3
  %switch.selectcmp274 = icmp eq i64 %..i320, 1
  %switch.select275 = select i1 %switch.selectcmp274, i64 2, i64 %switch.select273
  br label %.thread516

.thread516.fold.split:                            ; preds = %bb.bk
  br label %.thread516

.thread516:                                       ; preds = %bb.bk, %.thread516.fold.split, %bb.bi, %bb.bl, %bb.bm, %._crit_edge
  %.sroa.082.0.lcssa510 = phi i64 [ %..i, %._crit_edge ], [ 2, %bb.bm ], [ 1, %bb.bi ], [ 1, %bb.bk ], [ 1, %bb.bl ], [ 1, %.thread516.fold.split ]
  %.sroa.085.0.lcssa508 = phi i64 [ %..i320, %._crit_edge ], [ %..i320, %bb.bm ], [ 1, %bb.bi ], [ %..i320, %bb.bk ], [ 1, %bb.bl ], [ %..i320, %.thread516.fold.split ]
  %.sroa.091.0 = phi i64 [ 3, %._crit_edge ], [ %switch.select275, %bb.bm ], [ 4, %bb.bi ], [ 1, %bb.bk ], [ 4, %bb.bl ], [ 3, %.thread516.fold.split ]
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.091.0, ptr %i.gi, align 8
  %.sroa.892.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %.sroa.082.0.lcssa510, ptr %.sroa.892.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.sroa.085.0.lcssa508, ptr %.sroa.9.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bz, %bb.bx, %.thread516
  ret void

.loopexit436:                                     ; preds = %.noexc, %bb.bh, %.noexc299
  %.sroa.9.0.ph = phi i64 [ %.sroa.0.0.i294466, %.noexc299 ], [ %i.fu, %bb.bh ], [ %i.fk, %.noexc ]
  %.sroa.0333.0.ph = phi i64 [ -9223372036854775806, %.noexc299 ], [ -9223372036854775808, %bb.bh ], [ -9223372036854775808, %.noexc ]
  store i8 13, ptr %0, align 8
  %.sroa.4238.sroa.3.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0333.0.ph, ptr %.sroa.4238.sroa.3.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  %.sroa.4238.sroa.4.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0.ph, ptr %.sroa.4238.sroa.4.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  %.sroa.4238.sroa.5.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 3, ptr %.sroa.4238.sroa.5.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  br label %bb.br

_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300: ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.678)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.sroa.0247.0.copyload = load i24, ptr %i.l, align 4
  invoke fastcc void @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB2_10Components4from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(496) %i.k, i24 %.sroa.0247.0.copyload, i8 noundef %.sroa.0235.0579)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300
  %i.gj = load i64, ptr %i.k, align 8, !range !15, !noundef !4 ; 2 uses
  %i.gk = icmp eq i64 %i.gj, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4240.0..sroa_idx, i64 32, i1 false)
  br i1 %i.gk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.678)
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(456) %.sroa.880.0..sroa_idx81, ptr noundef nonnull align 8 dereferenceable(456) %.sroa.5241.0..sroa_idx, i64 456, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.gj, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678.0..sroa_idx79, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.678)
  invoke fastcc void @_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsE8push_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(496) %i.j)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bp, %.loopexit436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.bs

bb.bs:                                            ; preds = %.split, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
end_hunk_1
begin_hunk_2_@_RINvNtCsaXAyoiiLu3Y_9zune_jpeg7headers20parse_start_of_frameINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  %i.cy = ptrtoint ptr %i.cx to i64
  br label %.loopexit440

.loopexit440:                                     ; preds = %bb.x, %bb.ab, %bb.z
  %.sroa.0366.0.ph = phi i64 [ -9223372036854775806, %bb.z ], [ -9223372036854775808, %bb.ab ], [ -9223372036854775808, %bb.x ]
  %.sroa.8367.0.ph = phi i64 [ %.sroa.0.0.i288465, %bb.z ], [ %i.cy, %bb.ab ], [ %i.co, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !507
  store i8 13, ptr %0, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0366.0.ph, ptr %.sroa.4161.0..sroa_idx, align 8
  %.sroa.5162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8367.0.ph, ptr %.sroa.5162.0..sroa_idx, align 8
  %.sroa.6163.sroa.4.0..sroa.6163.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %.sroa.6163.sroa.4.0..sroa.6163.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

bb.ac:                                            ; preds = %bb.aa
  %.sroa.0.0.copyload.i = load i16, ptr %i.c, align 2, !noalias !507 ; 2 uses
  %i.cz = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !507
  store i16 %i.cz, ptr %i.w, align 2
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 208
  store i16 %i.cz, ptr %i.da, align 8
  %i.db = zext i16 %i.cz to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 1400
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !4 ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.db
  br i1 %i.de, label %.split255, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.df = zext i16 %i.ch to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %2, i64 1408
  %i.dh = load i64, ptr %i.dg, align 8, !noundef !4 ; 2 uses
  %i.di = icmp ult i64 %i.dh, %i.df
  br i1 %i.di, label %.split251, label %bb.ae

.split255:                                        ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.448)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 %i.dd, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.w, ptr %i.t, align 8
  %.sroa.4179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4179.0..sroa_idx, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.dj, align 8
  %.sroa.4183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4183.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @22, ptr noundef nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.448.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.448, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.448.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.448.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.448, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.448)
  br label %bb.an

bb.ae:                                            ; preds = %bb.ad
  %i.dk = icmp eq i16 %.sroa.0.0.copyload.i, 0
  %i.dl = icmp eq i16 %.sroa.0.0.copyload.i277, 0
  %or.cond = or i1 %i.dl, %i.dk
  br i1 %or.cond, label %bb.af, label %bb.ag

.split251:                                        ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.dh, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.x, ptr %i.q, align 8
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4189.0..sroa_idx, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.dm, align 8
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXsi_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4193.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @21, ptr noundef nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.450.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.450, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.450.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.450.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.450, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.450)
  br label %bb.an

bb.af:                                            ; preds = %bb.ae
  store i8 4, ptr %0, align 8
  br label %bb.an

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.f, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %bb.ag
  %.sroa.0.0.i301 = phi i64 [ 0, %bb.ag ], [ %i.dr, %bb.ak ]
  %i.dn = icmp eq i64 %.sroa.0.0.i301, 0
  br i1 %i.dn, label %bb.ai, label %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306

bb.ai:                                            ; preds = %bb.ah
  %i.do = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull %i.f, i64 noundef 1), !noalias !509 ; 2 uses
  %i.dp = extractvalue { i64, ptr } %i.do, 0
  %i.dq = extractvalue { i64, ptr } %i.do, 1      ; 2 uses
  %i.dr = ptrtoint ptr %i.dq to i64               ; 3 uses
  %i.ds = trunc nuw i64 %i.dp to i1
  br i1 %i.ds, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %.sroa.8344.sroa.0.0.extract.trunc = trunc i64 %i.dr to i8
  %.sroa.8344.sroa.7.0.extract.shift = lshr i64 %i.dr, 8
  %.sroa.8344.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.8344.sroa.7.0.extract.shift to i56
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.dt = icmp eq ptr %i.dq, null
  br i1 %i.dt, label %bb.al, label %bb.ah

bb.al:                                            ; preds = %bb.ak
  %i.du = call { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef 2, i64 noundef 0), !noalias !509 ; 2 uses
  %i.dv = extractvalue { i64, ptr } %i.du, 0
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.dx = extractvalue { i64, ptr } %i.du, 1
  %i.dy = ptrtoint ptr %i.dx to i64               ; 2 uses
  %.sroa.8344.sroa.0.0.extract.trunc347 = trunc i64 %i.dy to i8
  %.sroa.8344.sroa.7.0.extract.shift350 = lshr i64 %i.dy, 8
  %.sroa.8344.sroa.7.0.extract.trunc351 = trunc nuw i64 %.sroa.8344.sroa.7.0.extract.shift350 to i56
  br label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.as, %bb.bs, %.split255, %.split251, %bb.af, %.loopexit440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bv

bb.ao:                                            ; preds = %bb.al, %bb.aj, %bb.am
  %.sroa.8344.sroa.7.sroa.0.0.ph = phi i56 [ %.sroa.8344.sroa.7.0.extract.trunc, %bb.aj ], [ %.sroa.8344.sroa.7.0.extract.trunc351, %bb.am ], [ 0, %bb.al ]
  %.sroa.8344.sroa.0.0.ph = phi i8 [ %.sroa.8344.sroa.0.0.extract.trunc, %bb.aj ], [ %.sroa.8344.sroa.0.0.extract.trunc347, %bb.am ], [ 0, %bb.al ]
  %.sroa.0343.0.ph = phi i64 [ -9223372036854775808, %bb.aj ], [ -9223372036854775808, %bb.am ], [ -9223372036854775806, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 13, ptr %0, align 8
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0343.0.ph, ptr %.sroa.4210.0..sroa_idx, align 8
  %.sroa.5211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.8344.sroa.0.0.ph, ptr %.sroa.5211.0..sroa_idx, align 8
  %.sroa.6212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i56 %.sroa.8344.sroa.7.sroa.0.0.ph, ptr %.sroa.6212.0..sroa_idx, align 1
  %.sroa.6212.sroa.4.0..sroa.6212.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.6212.sroa.4.0..sroa.6212.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306: ; preds = %bb.ah
  %i.dz = load i8, ptr %i.f, align 1, !noundef !4 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 36, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.eb = load i64, ptr %i.e, align 8, !range !8, !noundef !4
  %i.ec = trunc nuw i64 %i.eb to i1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !range !9, !noundef !4 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.ec, label %bb.ar, label %bb.as, !prof !6

bb.aq:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.eg = zext i8 %i.dz to i16
  %i.eh = mul nuw nsw i16 %i.eg, 3
  %i.ei = add nuw nsw i16 %i.eh, 8                ; 2 uses
  store i16 %i.ei, ptr %i.p, align 2
  %.not267 = icmp eq i16 %i.bb, %i.ei
  br i1 %.not267, label %bb.at, label %.split

bb.ar:                                            ; preds = %bb.ap
  %i.ej = load i64, ptr %i.ef, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ee, i64 %i.ej) #30
  unreachable

bb.as:                                            ; preds = %bb.ap
  %i.ek = load ptr, ptr %i.ef, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.el = icmp samesign ugt i64 %i.ee, 35
  call void @llvm.assume(i1 %i.el)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.ek, ptr noundef nonnull align 1 dereferenceable(36) @19, i64 36, i1 false)
  store i8 7, ptr %0, align 8
  %.sroa.471.sroa.3.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ee, ptr %.sroa.471.sroa.3.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  %.sroa.471.sroa.4.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ek, ptr %.sroa.471.sroa.4.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  %.sroa.471.sroa.5.0..sroa.471.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 36, ptr %.sroa.471.sroa.5.0..sroa.471.0..sroa_idx.sroa_idx, align 8
  br label %bb.an

bb.at:                                            ; preds = %bb.aq
  switch i8 %i.dz, label %._crit_edge498 [
    i8 1, label %bb.au
    i8 4, label %bb.av
  ]

._crit_edge498:                                   ; preds = %bb.at
  %.pre = zext i8 %i.dz to i64
  br label %bb.aw

.split:                                           ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.473)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4222.0..sroa_idx, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.ab, ptr %i.em, align 8
  %.sroa.4226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4226.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @20, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.473.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.473, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.473.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  store i8 7, ptr %0, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.473.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.473, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.473)
  br label %bb.bs

bb.au:                                            ; preds = %bb.at
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 1384
  store i32 3, ptr %i.en, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 1384 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !range !14, !noundef !4
  %i.eq = icmp eq i32 %i.ep, 2
  br i1 %i.eq, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge498, %bb.au, %bb.av, %bb.ax
  %.pre-phi = phi i64 [ %.pre, %._crit_edge498 ], [ 1, %bb.au ], [ 4, %bb.av ], [ 4, %bb.ax ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 218
  store i8 %i.dz, ptr %i.er, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.pre-phi, i1 noundef zeroext false, i64 noundef 8, i64 noundef 496)
  %i.es = load i64, ptr %i.d, align 8, !range !8, !noundef !4
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !9, !noundef !4 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.et, label %bb.ay, label %bb.az, !prof !6

bb.ax:                                            ; preds = %bb.av
  store i32 6, ptr %i.eo, align 8
  br label %bb.aw

bb.ay:                                            ; preds = %bb.aw
  %i.ex = load i64, ptr %i.ew, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ev, i64 %i.ex) #30
  unreachable

bb.az:                                            ; preds = %bb.aw
  %i.ey = load ptr, ptr %i.ew, align 8, !nonnull !4, !noundef !4
  %i.ez = icmp samesign uge i64 %i.ev, %.pre-phi
  call void @llvm.assume(i1 %i.ez)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.ev, ptr %i.m, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ey, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.fb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.l, i8 0, i64 3, i1 false)
  %.sroa.4240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.678.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.880.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  br label %bb.bc

bb.ba:                                            ; preds = %bb.bq
  %exitcond.not = icmp eq i8 %i.fe, %i.dz
  br i1 %exitcond.not, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store i8 1, ptr %i.ac, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 216
  store i8 %1, ptr %i.fc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 3 uses
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fd)
          to label %bb.bi unwind label %bb.bj

bb.bc:                                            ; preds = %bb.az, %bb.ba
  %.sroa.0235.0579 = phi i8 [ 0, %bb.az ], [ %i.fe, %bb.ba ] ; 2 uses
  %i.fe = add i8 %.sroa.0235.0579, 1              ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bg
  %.sroa.0.0.i294466 = phi i64 [ 0, %bb.bc ], [ %i.fr, %bb.bg ] ; 5 uses
  %i.ff = xor i64 %.sroa.0.0.i294466, 3
  %i.fg = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.0.0.i294466
  %i.fh = invoke { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull %i.fg, i64 noundef %i.ff)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !510 ; 2 uses

.noexc:                                           ; preds = %bb.bd
  %i.fi = extractvalue { i64, ptr } %i.fh, 0
  %i.fj = extractvalue { i64, ptr } %i.fh, 1      ; 2 uses
  %i.fk = ptrtoint ptr %i.fj to i64               ; 2 uses
  %i.fl = trunc nuw i64 %i.fi to i1
  br i1 %i.fl, label %.loopexit436, label %bb.be

bb.be:                                            ; preds = %.noexc
  %i.fm = icmp eq ptr %i.fj, null
  br i1 %i.fm, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.fn = sub nsw i64 0, %.sroa.0.0.i294466
  %i.fo = invoke { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef 2, i64 noundef %i.fn)
          to label %.noexc299 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !510 ; 2 uses

.noexc299:                                        ; preds = %bb.bf
  %i.fp = extractvalue { i64, ptr } %i.fo, 0
  %i.fq = trunc nuw i64 %i.fp to i1
  br i1 %i.fq, label %bb.bh, label %.loopexit436

bb.bg:                                            ; preds = %bb.be
  %i.fr = add i64 %.sroa.0.0.i294466, %i.fk       ; 2 uses
  %i.fs = icmp ult i64 %i.fr, 3
  br i1 %i.fs, label %bb.bd, label %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300

bb.bh:                                            ; preds = %.noexc299
  %i.ft = extractvalue { i64, ptr } %i.fo, 1
  %i.fu = ptrtoint ptr %i.ft to i64
  br label %.loopexit436

bb.bi:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.fw = load ptr, ptr %i.fv, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.fy = load i64, ptr %i.fx, align 8, !noundef !4 ; 2 uses
  %.idx = mul nuw nsw i64 %i.fy, 496
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx
  %i.ga = icmp eq i64 %i.fy, 0
  br i1 %i.ga, label %.thread516, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  switch i64 %..i, label %.thread516 [
    i64 1, label %bb.bk
    i64 2, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fd, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.bt

.lr.ph:                                           ; preds = %bb.bi, %.lr.ph
  %.sroa.082.0469 = phi i64 [ %..i, %.lr.ph ], [ 1, %bb.bi ]
  %.sroa.085.0468 = phi i64 [ %..i320, %.lr.ph ], [ 1, %bb.bi ]
  %.sroa.089.0467 = phi ptr [ %i.gc, %.lr.ph ], [ %i.fw, %bb.bi ] ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 496 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 160
  %i.ge = load i64, ptr %i.gd, align 8, !noundef !4
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.ge, i64 %.sroa.082.0469) ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.089.0467, i64 152
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !4
  %..i320 = call noundef i64 @llvm.umax.i64(i64 %i.gg, i64 %.sroa.085.0468) ; 8 uses
  %i.gh = icmp eq ptr %i.gc, %i.fz
  br i1 %i.gh, label %._crit_edge, label %.lr.ph

bb.bk:                                            ; preds = %._crit_edge
  switch i64 %..i320, label %.thread516.fold.split [
    i64 2, label %.thread516
    i64 1, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  br label %.thread516

bb.bm:                                            ; preds = %._crit_edge
  %switch.selectcmp272 = icmp eq i64 %..i320, 2
  %switch.select273 = select i1 %switch.selectcmp272, i64 0, i64 3
  %switch.selectcmp274 = icmp eq i64 %..i320, 1
  %switch.select275 = select i1 %switch.selectcmp274, i64 2, i64 %switch.select273
  br label %.thread516

.thread516.fold.split:                            ; preds = %bb.bk
  br label %.thread516

.thread516:                                       ; preds = %bb.bk, %.thread516.fold.split, %bb.bi, %bb.bl, %bb.bm, %._crit_edge
  %.sroa.082.0.lcssa510 = phi i64 [ %..i, %._crit_edge ], [ 2, %bb.bm ], [ 1, %bb.bi ], [ 1, %bb.bk ], [ 1, %bb.bl ], [ 1, %.thread516.fold.split ]
  %.sroa.085.0.lcssa508 = phi i64 [ %..i320, %._crit_edge ], [ %..i320, %bb.bm ], [ 1, %bb.bi ], [ %..i320, %bb.bk ], [ 1, %bb.bl ], [ %..i320, %.thread516.fold.split ]
  %.sroa.091.0 = phi i64 [ 3, %._crit_edge ], [ %switch.select275, %bb.bm ], [ 4, %bb.bi ], [ 1, %bb.bk ], [ 4, %bb.bl ], [ 3, %.thread516.fold.split ]
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.091.0, ptr %i.gi, align 8
  %.sroa.892.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %.sroa.082.0.lcssa510, ptr %.sroa.892.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %.sroa.085.0.lcssa508, ptr %.sroa.9.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bz, %bb.bx, %.thread516
  ret void

.loopexit436:                                     ; preds = %.noexc, %bb.bh, %.noexc299
  %.sroa.9.0.ph = phi i64 [ %.sroa.0.0.i294466, %.noexc299 ], [ %i.fu, %bb.bh ], [ %i.fk, %.noexc ]
  %.sroa.0333.0.ph = phi i64 [ -9223372036854775806, %.noexc299 ], [ -9223372036854775808, %bb.bh ], [ -9223372036854775808, %.noexc ]
  store i8 13, ptr %0, align 8
  %.sroa.4238.sroa.3.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0333.0.ph, ptr %.sroa.4238.sroa.3.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  %.sroa.4238.sroa.4.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0.ph, ptr %.sroa.4238.sroa.4.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  %.sroa.4238.sroa.5.0..sroa.4238.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 3, ptr %.sroa.4238.sroa.5.0..sroa.4238.0..sroa_idx.sroa_idx, align 8
  br label %bb.br

_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300: ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.678)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.sroa.0247.0.copyload = load i24, ptr %i.l, align 4
  invoke fastcc void @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB2_10Components4from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(496) %i.k, i24 %.sroa.0247.0.copyload, i8 noundef %.sroa.0235.0579)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %_RNvXNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCsa5QsYiPB8Gl_5image.exit300
  %i.gj = load i64, ptr %i.k, align 8, !range !15, !noundef !4 ; 2 uses
  %i.gk = icmp eq i64 %i.gj, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4240.0..sroa_idx, i64 32, i1 false)
  br i1 %i.gk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.678)
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(456) %.sroa.880.0..sroa_idx81, ptr noundef nonnull align 8 dereferenceable(456) %.sroa.5241.0..sroa_idx, i64 456, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.gj, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678.0..sroa_idx79, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.678, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.678)
  invoke fastcc void @_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsE8push_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(496) %i.j)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bp, %.loopexit436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsaXAyoiiLu3Y_9zune_jpeg10components10ComponentsEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.bs

bb.bs:                                            ; preds = %.split, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
end_hunk_2
