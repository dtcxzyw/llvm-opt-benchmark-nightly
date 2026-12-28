Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.13?download=true
inline.NumInlined: 251
inline.NumDeleted: 153
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_18AbbreviationsCache3getINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert:bb.a

bb.e:                                             ; preds = %bb.d
  %i.ae = sub nuw i64 %i.y, %3
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 %3
  store ptr %i.af, ptr %i.l, align 8, !alias.scope !63, !noalias !59, !captures !64
  store i64 %i.ae, ptr %i.aa, align 8, !alias.scope !63, !noalias !59
  call void @llvm.experimental.noalias.scope.decl(metadata !65)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !66
  store i64 0, ptr %i.k, align 8, !noalias !66
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !66
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !66
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.925.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.838.0..sroa_idx39.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.636.0..sroa_idx37.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.636.i.sroa.7.0..sroa.636.0..sroa_idx37.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !66
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !66
  %i.ao = icmp eq i64 %i.y, %3
  br i1 %i.ao, label %.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.j, i64 9 ; 5 uses
  %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  %.sroa.7.i.i.sroa.6.0..sroa.3.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.7.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  call void @llvm.experimental.noalias.scope.decl(metadata !68)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !69
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_uleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !70

.noexc.i.i:                                       ; preds = %.lr.ph.i
  %i.ap = load i8, ptr %i.h, align 8, !range !7, !noalias !69, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ap, -1
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc.i.i
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.444.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !71
  %.sroa.545.0.copyload.i.i.i = load i64, ptr %i.ah, align 8, !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !69
  store i64 %.sroa.545.0.copyload.i.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !alias.scope !67, !noalias !66
  br label %.thread.i.i

bb.g:                                             ; preds = %.noexc.i.i
  %i.aq = load i64, ptr %i.ah, align 8, !noalias !69, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !69
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !72
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader16read_uleb128_u16Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !73

.noexc18.i.i:                                     ; preds = %bb.h
  %i.as = load i8, ptr %i.f, align 8, !range !7, !noalias !72, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.as, -1
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.noexc18.i.i
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.417.0.copyload.i.i.i.i = load i8, ptr %.sroa.417.0..sroa_idx.i.i.i.i, align 1, !noalias !72
  %.sroa.518.0.copyload.i.i.i.i = load i16, ptr %i.ai, align 2, !noalias !72
  %.sroa.619.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.619.0..sroa_idx.i.i.i.i, i64 12, i1 false), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !72
  br label %.loopexit37.i.i

bb.j:                                             ; preds = %.noexc18.i.i
  %i.at = load i16, ptr %i.ai, align 2, !noalias !72, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !72
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %.loopexit37.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i

.loopexit37.i.i:                                  ; preds = %bb.j, %bb.i
  %.sroa.10.0.ph.i.i.i = phi i16 [ %.sroa.518.0.copyload.i.i.i.i, %bb.i ], [ undef, %bb.j ]
  %.sroa.876.0.ph.i.i.i = phi i8 [ %.sroa.417.0.copyload.i.i.i.i, %bb.i ], [ undef, %bb.j ]
  %.sroa.0.0.ph.i.i.i = phi i8 [ %i.as, %bb.i ], [ 8, %bb.j ]
  store i8 %.sroa.876.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, align 1, !alias.scope !67, !noalias !66
  %.sroa.559.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  store i16 %.sroa.10.0.ph.i.i.i, ptr %.sroa.559.0..sroa_idx.i.i.i, align 2, !alias.scope !67, !noalias !66
  %.sroa.660.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.660.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i.i, i64 12, i1 false), !noalias !71
  br label %.thread.i.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i: ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.av = load i64, ptr %i.aa, align 8, !alias.scope !76, !noalias !59, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.av, 0
  %i.aw = load ptr, ptr %i.l, align 8, !alias.scope !76, !noalias !59, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i
  %i.ax = ptrtoint ptr %i.aw to i64
  br label %.loopexit38.i.i

bb.l:                                             ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.az = add i64 %i.av, -1
  %i.ba = load i8, ptr %i.aw, align 1, !noalias !77, !noundef !5 ; 3 uses
  store ptr %i.ay, ptr %i.l, align 8, !alias.scope !76, !noalias !59, !captures !64
  store i64 %i.az, ptr %i.aa, align 8, !alias.scope !76, !noalias !59
  %switch.i.i.i.i = icmp ult i8 %i.ba, 2
  br i1 %switch.i.i.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i, label %.loopexit38.i.i

.loopexit38.i.i:                                  ; preds = %bb.l, %bb.k
  %.sroa.13.0.ph.i.i.i = phi i64 [ %i.ax, %bb.k ], [ undef, %bb.l ]
  %.sroa.880.0.ph.i.i.i = phi i8 [ undef, %bb.k ], [ %i.ba, %bb.l ]
  %.sroa.078.0.ph.i.i.i = phi i8 [ 17, %bb.k ], [ 11, %bb.l ]
  store i8 %.sroa.880.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, align 1, !alias.scope !67, !noalias !66
  store i64 %.sroa.13.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !alias.scope !67, !noalias !66
  br label %.thread.i.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i8 0, i64 96, i1 false), !noalias !78
  br label %bb.m

bb.m:                                             ; preds = %bb.ab, %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !79
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader16read_uleb128_u16Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc.i.i.i unwind label %bb.w, !noalias !80

.noexc.i.i.i:                                     ; preds = %bb.m
  %i.bb = load i8, ptr %i.c, align 8, !range !7, !noalias !79, !noundef !5 ; 2 uses
  %.not.i.i21.i.i = icmp eq i8 %i.bb, -1
  br i1 %.not.i.i21.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc.i.i.i
  %.sroa.454.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.454.0.copyload.i.i.i.i = load i8, ptr %.sroa.454.0..sroa_idx.i.i.i.i, align 1, !noalias !79
  %.sroa.555.0.copyload.i.i.i.i = load i16, ptr %i.ak, align 2, !noalias !79
  %.sroa.656.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.12.sroa.16.4.copyload.i.i.i = load i32, ptr %.sroa.656.0..sroa_idx.i.i.i.i, align 4, !noalias !81
  %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.27.12.copyload.i.i.i = load i64, ptr %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !79
  br label %.loopexit.i.i.i

bb.o:                                             ; preds = %.noexc.i.i.i
  %i.bc = load i16, ptr %i.ak, align 2, !noalias !79, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !79
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader16read_uleb128_u16Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc8.i.i.i unwind label %bb.w, !noalias !80

.noexc8.i.i.i:                                    ; preds = %bb.o
  %i.bd = load i8, ptr %i.b, align 8, !range !7, !noalias !79, !noundef !5 ; 2 uses
  %.not83.i.i.i.i = icmp eq i8 %i.bd, -1
  br i1 %.not83.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc8.i.i.i
  %.sroa.466.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.466.0.copyload.i.i.i.i = load i8, ptr %.sroa.466.0..sroa_idx.i.i.i.i, align 1, !noalias !79
  %.sroa.567.0.copyload.i.i.i.i = load i16, ptr %i.al, align 2, !noalias !79
  %.sroa.668.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.12.sroa.16.4.copyload33.i.i.i = load i32, ptr %.sroa.668.0..sroa_idx.i.i.i.i, align 4, !noalias !81
  %.sroa.27.12..sroa.668.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.27.12.copyload17.i.i.i = load i64, ptr %.sroa.27.12..sroa.668.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79
  br label %.loopexit.i.i.i

bb.q:                                             ; preds = %.noexc8.i.i.i
  %i.be = load i16, ptr %i.al, align 2, !noalias !79, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79
  %.not.i22.i.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i22.i.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bf = icmp eq i16 %i.be, 0
  br i1 %i.bf, label %.noexc19.i.i, label %.loopexit.i.i.i

bb.s:                                             ; preds = %bb.q
  switch i16 %i.be, label %._crit_edge.i.i.i [
    i16 0, label %.loopexit.i.i.i
    i16 33, label %bb.t
  ]

._crit_edge.i.i.i:                                ; preds = %bb.s
  %.pre.i.i.i = zext i16 %i.be to i64
  %4 = shl nuw nsw i64 %.pre.i.i.i, 16
  br label %bb.aa

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_sleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc9.i.i.i unwind label %bb.w, !noalias !80

.noexc9.i.i.i:                                    ; preds = %bb.t
  %i.bg = load i8, ptr %i.a, align 8, !range !7, !noalias !79, !noundef !5 ; 2 uses
  %.not84.i.i.i.i = icmp eq i8 %i.bg, -1
  br i1 %.not84.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc9.i.i.i
  %.sroa.477.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.12.sroa.11.1.copyload.i.i.i = load i8, ptr %.sroa.477.0..sroa_idx.i.i.i.i, align 1, !noalias !81
  %.sroa.12.sroa.14.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.12.sroa.14.1.copyload.i.i.i = load i16, ptr %.sroa.12.sroa.14.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i, align 2, !noalias !81
  %.sroa.12.sroa.16.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.12.sroa.16.1.copyload.i.i.i = load i32, ptr %.sroa.12.sroa.16.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i.i, align 4, !noalias !81
  %.sroa.578.0.copyload.i.i.i.i = load i64, ptr %i.am, align 8, !noalias !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79
  br label %.loopexit.i.i.i

bb.v:                                             ; preds = %.noexc9.i.i.i
  %i.bh = load i64, ptr %i.am, align 8, !noalias !79, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79
  br label %bb.aa

bb.w:                                             ; preds = %bb.aa, %bb.t, %bb.o, %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #19
          to label %.body.i.i unwind label %bb.ac, !noalias !82

.loopexit.i.i.i:                                  ; preds = %bb.r, %bb.s, %bb.u, %bb.p, %bb.n
  %.sroa.12.sroa.16.0.ph.i.i.i = phi i32 [ %.sroa.12.sroa.16.4.copyload.i.i.i, %bb.n ], [ %.sroa.12.sroa.16.4.copyload33.i.i.i, %bb.p ], [ %.sroa.12.sroa.16.1.copyload.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.14.0.ph.i.i.i = phi i16 [ %.sroa.555.0.copyload.i.i.i.i, %bb.n ], [ %.sroa.567.0.copyload.i.i.i.i, %bb.p ], [ %.sroa.12.sroa.14.1.copyload.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.11.0.ph.i.i.i = phi i8 [ %.sroa.454.0.copyload.i.i.i.i, %bb.n ], [ %.sroa.466.0.copyload.i.i.i.i, %bb.p ], [ %.sroa.12.sroa.11.1.copyload.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.0.0.ph.i.i.i = phi i8 [ %i.bb, %bb.n ], [ %i.bd, %bb.p ], [ %i.bg, %bb.u ], [ 10, %bb.s ], [ 9, %bb.r ]
  %.sroa.27.0.ph.i.i.i = phi i64 [ %.sroa.27.12.copyload.i.i.i, %bb.n ], [ %.sroa.27.12.copyload17.i.i.i, %bb.p ], [ %.sroa.578.0.copyload.i.i.i.i, %bb.u ], [ undef, %bb.s ], [ undef, %bb.r ]
  %.sroa.12.sroa.16.0.insert.ext.i.i.i = zext i32 %.sroa.12.sroa.16.0.ph.i.i.i to i64
  %.sroa.12.sroa.16.0.insert.shift.i.i.i = shl nuw i64 %.sroa.12.sroa.16.0.insert.ext.i.i.i, 32
  %.sroa.12.sroa.14.0.insert.ext.i.i.i = zext i16 %.sroa.12.sroa.14.0.ph.i.i.i to i64
  %.sroa.12.sroa.14.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.12.sroa.14.0.insert.ext.i.i.i, 16
  %.sroa.12.sroa.14.0.insert.insert.i.i.i = or disjoint i64 %.sroa.12.sroa.14.0.insert.shift.i.i.i, %.sroa.12.sroa.16.0.insert.shift.i.i.i
  %.sroa.12.sroa.11.0.insert.ext.i.i.i = zext i8 %.sroa.12.sroa.11.0.ph.i.i.i to i64
  %.sroa.12.sroa.11.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.12.sroa.11.0.insert.ext.i.i.i, 8
  %.sroa.12.sroa.11.0.insert.insert.i.i.i = or disjoint i64 %.sroa.12.sroa.14.0.insert.insert.i.i.i, %.sroa.12.sroa.11.0.insert.shift.i.i.i
  %.sroa.12.sroa.0.0.insert.ext.i.i.i = zext nneg i8 %.sroa.12.sroa.0.0.ph.i.i.i to i64
  %.sroa.12.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.12.sroa.11.0.insert.insert.i.i.i, %.sroa.12.sroa.0.0.insert.ext.i.i.i
  %i.bj = load i64, ptr %i.e, align 8, !range !6, !alias.scope !83, !noalias !78, !noundef !5
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.noexc19.thread.i.i, label %bb.x

bb.x:                                             ; preds = %.loopexit.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i unwind label %bb.y, !noalias !82

bb.y:                                             ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.body.i.i unwind label %bb.z, !noalias !82

bb.z:                                             ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !82
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i: ; preds = %bb.x
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %.noexc19.thread.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !82

bb.aa:                                            ; preds = %bb.v, %._crit_edge.i.i.i
  %.sroa.082.0.i.i.i.i.a = phi i64 [ %4, %._crit_edge.i.i.i ], [ 2162688, %bb.v ]
  %.sroa.082.0.i.i.i.i = phi i64 [ 0, %._crit_edge.i.i.i ], [ %i.bh, %bb.v ]
  %.sroa.27.18.insert.ext.i.i.i = zext i16 %i.bc to i64
  %.sroa.27.18.insert.insert.i.i.i = or disjoint i64 %.sroa.082.0.i.i.i.i.a, %.sroa.27.18.insert.ext.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !78
  store i64 %.sroa.082.0.i.i.i.i, ptr %i.d, align 8, !noalias !78
  store i64 %.sroa.27.18.insert.insert.i.i.i, ptr %.sroa.2.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !78
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10Attributes4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.d)
          to label %bb.ab unwind label %bb.w, !noalias !82

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78
  br label %bb.m

bb.ac:                                            ; preds = %bb.w
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !82
  unreachable

.noexc19.thread.i.i:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78
  br label %.loopexit40.i.i

.noexc19.i.i:                                     ; preds = %bb.r
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.e, align 8, !noalias !84 ; 2 uses
  %.sroa.6.0.copyload.i.i = load i64, ptr %i.aj, align 8, !noalias !84 ; 2 uses
  %.sroa.925.0.copyload.i.i = load i64, ptr %.sroa.925.0..sroa_idx.i.i, align 8, !noalias !84 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx.i.i, i64 72, i1 false), !noalias !84
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78
  %i.bo = icmp eq i64 %.sroa.0.0.copyload.i.i, 2
  br i1 %i.bo, label %.loopexit40.i.i, label %bb.ad

.loopexit40.i.i:                                  ; preds = %.noexc19.i.i, %.noexc19.thread.i.i
  %.sroa.6.034.i.i = phi i64 [ %.sroa.12.sroa.0.0.insert.insert.i.i.i, %.noexc19.thread.i.i ], [ %.sroa.6.0.copyload.i.i, %.noexc19.i.i ] ; 2 uses
  %.sroa.925.033.i.i = phi i64 [ %.sroa.27.0.ph.i.i.i, %.noexc19.thread.i.i ], [ %.sroa.925.0.copyload.i.i, %.noexc19.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.6.034.i.i, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !71
  store i64 %.sroa.925.033.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !71
  %i.bp = trunc i64 %.sroa.6.034.i.i to i8
  br label %.thread.i.i

bb.ad:                                            ; preds = %.noexc19.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.838.0..sroa_idx39.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i.i, i64 72, i1 false), !noalias !69
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.g, align 8, !noalias !69
  store i64 %.sroa.6.0.copyload.i.i, ptr %.sroa.636.0..sroa_idx37.i.i.i, align 8, !noalias !69
  store i64 %.sroa.925.0.copyload.i.i, ptr %.sroa.636.i.sroa.7.0..sroa.636.0..sroa_idx37.i.sroa_idx.i.i, align 8, !noalias !69
  invoke void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_12Abbreviation3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.j, i64 noundef %i.aq, i16 noundef %i.at, i8 noundef %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.g)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.ad, %bb.h, %.lr.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs8GyQQEoxZtT_7convert.exit.i.i.i.i
  %lpad.loopexit.split-lp347 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %bb.w
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bi, %bb.w ], [ %i.bl, %bb.y ], [ %lpad.loopexit.split-lp347, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #19
          to label %common.resume unwind label %bb.ao, !noalias !85

.thread.i.i:                                      ; preds = %.loopexit40.i.i, %.loopexit38.i.i, %.loopexit37.i.i, %bb.f
  %.sroa.7.i.i.sroa.0.0.copyload185 = phi i8 [ %i.bp, %.loopexit40.i.i ], [ %.sroa.078.0.ph.i.i.i, %.loopexit38.i.i ], [ %.sroa.0.0.ph.i.i.i, %.loopexit37.i.i ], [ %i.ap, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66
  br label %.loopexit41.i.i

.thread.i:                                        ; preds = %bb.ai, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66
  br label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit

bb.ae:                                            ; preds = %bb.ad
  %.pr.i.i = load i64, ptr %i.j, align 8, !noalias !66 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !66
  %i.bq = icmp eq i64 %.pr.i.i, -1
  %.sroa.7.i.i.sroa.0.0.copyload.pre = load i8, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !66 ; 2 uses
  br i1 %i.bq, label %.loopexit41.i.i, label %bb.af

.loopexit41.i.i:                                  ; preds = %bb.ae, %.thread.i.i
  %.sroa.7.i.i.sroa.0.0.copyload = phi i8 [ %.sroa.7.i.i.sroa.0.0.copyload185, %.thread.i.i ], [ %.sroa.7.i.i.sroa.0.0.copyload.pre, %bb.ae ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, i64 7, i1 false), !noalias !66
  %.sroa.7.i.i.sroa.7.0.copyload = load i64, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, i64 7, i1 false), !noalias !86
  br label %.loopexit

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, i64 7, i1 false), !noalias !66
  %.sroa.7.i.i.sroa.7.0.copyload24 = load i64, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.515.0..sroa_idx.i.i, i64 88, i1 false), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !66
  %.not.i.i = icmp eq i64 %.pr.i.i, 2
  br i1 %.not.i.i, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !66
  store i64 %.pr.i.i, ptr %i.i, align 8, !noalias !66
  store i8 %.sroa.7.i.i.sroa.0.0.copyload.pre, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.3.0..sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, i64 7, i1 false), !noalias !66
  store i64 %.sroa.7.i.i.sroa.7.0.copyload24, ptr %.sroa.7.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i.i, i64 88, i1 false), !noalias !66
  %i.br = load i64, ptr %i.an, align 8, !noalias !66, !noundef !5
  %i.bs = invoke noundef zeroext i1 @_RNvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_13Abbreviations6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.i)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !85

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !66
  br i1 %i.bs, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !66
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !66
  %.val.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !87, !noalias !59, !noundef !5
  %i.bt = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bt, label %.thread.i, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.ah, %.loopexit41.i.i
  %.sroa.1211.0 = phi i64 [ %.sroa.7.i.i.sroa.7.0.copyload, %.loopexit41.i.i ], [ %i.br, %bb.ah ]
  %.sroa.8.0 = phi i8 [ %.sroa.7.i.i.sroa.0.0.copyload, %.loopexit41.i.i ], [ 13, %bb.ah ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %bb.ak unwind label %bb.aj, !noalias !85

bb.aj:                                            ; preds = %.loopexit
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %.body.i.i.i unwind label %bb.al, !noalias !85

bb.ak:                                            ; preds = %.loopexit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33 unwind label %bb.am, !noalias !85

bb.al:                                            ; preds = %bb.aj
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !85
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.am, %bb.aj
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.bw, %bb.am ], [ %i.bu, %bb.aj ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #19
          to label %common.resume unwind label %bb.an, !noalias !85

bb.an:                                            ; preds = %.body.i.i.i
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !85
  unreachable

common.resume:                                    ; preds = %bb.as, %.body.i.i, %.body.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.ce, %bb.as ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33: ; preds = %bb.ak
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag), !noalias !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  br label %.sink.split

bb.ao:                                            ; preds = %.body.i.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !85
  unreachable

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit: ; preds = %bb.af, %.thread.i
  %.sroa.0.0.copyload6 = load i64, ptr %i.k, align 8, !noalias !86 ; 2 uses
  %.sroa.8.0.copyload8 = load i8, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !86 ; 2 uses
  %.sroa.12.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx10, i64 7, i1 false), !noalias !86
  %.sroa.1211.0.copyload13 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !86 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !66
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !59
  %i.bz = icmp eq i64 %.sroa.0.0.copyload6, -1
  br i1 %i.bz, label %bb.ap, label %bb.aq

.sink.split:                                      ; preds = %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33
  %.sroa.8.232.ph = phi i8 [ %.sroa.8.0, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33 ], [ 17, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread ]
  %.sroa.1211.231.ph = phi i64 [ %.sroa.1211.0, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread33 ], [ %i.ad, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !59
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit
  %.sroa.8.232 = phi i8 [ %.sroa.8.0.copyload8, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit ], [ %.sroa.8.232.ph, %.sink.split ]
  %.sroa.1211.231 = phi i64 [ %.sroa.1211.0.copyload13, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit ], [ %.sroa.1211.231.ph, %.sink.split ]
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false)
  store i8 %.sroa.8.232, ptr %0, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.1211.231, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.au

bb.aq:                                            ; preds = %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCs8GyQQEoxZtT_7convert.exit
end_hunk_0
