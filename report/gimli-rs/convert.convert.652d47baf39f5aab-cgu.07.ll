Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.07?download=true
inline.NumInlined: 165
inline.NumDeleted: 82
begin_hunk_0_@_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_15LineInstructionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE5parseCs8GyQQEoxZtT_7convert:bb.a
  br label %bb.bo

bb.ay:                                            ; preds = %bb.aj
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 52, ptr %0, align 16
  %.sroa.4141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cl, ptr %.sroa.4141.0..sroa_idx, align 8
  br label %bb.bo

bb.az:                                            ; preds = %bb.an
  %.sroa.4319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.4319.0.copyload = load i8, ptr %.sroa.4319.0..sroa_idx, align 1
  %.sroa.5320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %.sroa.5320.0.copyload = load i16, ptr %.sroa.5320.0..sroa_idx, align 2
  %.sroa.6321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %.sroa.6325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6325.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6321.0..sroa_idx, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.by, ptr %i.cm, align 8
  %.sroa.4323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.4319.0.copyload, ptr %.sroa.4323.0..sroa_idx, align 1
  %.sroa.5324.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sroa.5320.0.copyload, ptr %.sroa.5324.0..sroa_idx, align 2
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.ba:                                            ; preds = %bb.an
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.co = load i16, ptr %i.cn, align 2, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 56, ptr %0, align 16
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %i.co, ptr %.sroa.4164.0..sroa_idx, align 8
  br label %bb.bo

bb.bb:                                            ; preds = %bb.aq
  %.sroa.4330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.4333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4333.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4330.0..sroa_idx, i64 7, i1 false)
  %.sroa.5331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5331.0.copyload = load i64, ptr %.sroa.5331.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.bz, ptr %i.cp, align 8
  %.sroa.5334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5331.0.copyload, ptr %.sroa.5334.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.bc:                                            ; preds = %bb.aq
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 59, ptr %0, align 16
  %.sroa.4181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cr, ptr %.sroa.4181.0..sroa_idx, align 8
  br label %bb.bo

bb.bd:                                            ; preds = %bb.ae
  %i.cs = ptrtoint ptr %i.bo to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.ct, align 8
  %.sroa.5464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cs, ptr %.sroa.5464.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.be:                                            ; preds = %bb.ae
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs ; 2 uses
  %.not.i388 = icmp eq i64 %i.bq, %i.bs
  br i1 %.not.i388, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.cw, align 8
  %.sroa.5343.sroa.4.0..sroa.5343.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cv, ptr %.sroa.5343.sroa.4.0..sroa.5343.0..sroa_idx.sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.bg:                                            ; preds = %bb.be
  %i.cx = load i8, ptr %i.cu, align 1, !noalias !249, !noundef !5 ; 2 uses
  %i.cy = zext i8 %i.cx to i64
  switch i8 %i.cx, label %.lr.ph.preheader [
    i8 0, label %bb.bh
    i8 1, label %bb.bi
  ]

.lr.ph.preheader:                                 ; preds = %bb.bg
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val.i392 = load i8, ptr %i.cz, align 8, !range !6, !alias.scope !250, !noundef !5
  br label %.lr.ph

bb.bh:                                            ; preds = %bb.bg
  store i64 60, ptr %0, align 16
  %.sroa.4194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.w, ptr %.sroa.4194.0..sroa_idx, align 8
  br label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_uleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.da = load i8, ptr %i.b, align 8, !range !10, !noundef !5 ; 2 uses
  %.not373 = icmp eq i8 %i.da, -1
  br i1 %.not373, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.4348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.4351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4351.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4348.0..sroa_idx, i64 7, i1 false)
  %.sroa.5349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5349.0.copyload = load i64, ptr %.sroa.5349.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.da, ptr %i.db, align 8
  %.sroa.5352.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5349.0.copyload, ptr %.sroa.5352.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.bk:                                            ; preds = %bb.bi
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 61, ptr %0, align 16
  %.sroa.4207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dd, ptr %.sroa.4207.0..sroa_idx, align 8
  %.sroa.5208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.w, ptr %.sroa.5208.0..sroa_idx, align 16
  br label %bb.bo

._crit_edge:                                      ; preds = %bb.bn
  %.val.pre = load ptr, ptr %2, align 8
  %i.de = ptrtoint ptr %i.u to i64                ; 2 uses
  %i.df = ptrtoint ptr %.val.pre to i64
  %i.dg = sub i64 %i.df, %i.de                    ; 2 uses
  %i.dh = icmp ult i64 %i.v, %i.dg
  br i1 %i.dh, label %_RNvXs5_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader8truncateCs8GyQQEoxZtT_7convert.exit, label %bb.bl

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bn
  %.sroa.0362.0511 = phi i64 [ %i.dl, %bb.bn ], [ 0, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_uleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.di = load i8, ptr %i.a, align 8, !range !10, !noundef !5 ; 2 uses
  %.not375 = icmp eq i8 %i.di, -1
  br i1 %.not375, label %bb.bn, label %bb.bm

_RNvXs5_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader8truncateCs8GyQQEoxZtT_7convert.exit: ; preds = %._crit_edge
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.dj, align 8
  %.sroa.5479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.de, ptr %.sroa.5479.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.bl:                                            ; preds = %._crit_edge
  store i64 62, ptr %0, align 16
  %.sroa.4221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %.sroa.4221.0..sroa_idx, align 8
  %.sroa.4221.sroa.4.0..sroa.4221.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dg, ptr %.sroa.4221.sroa.4.0..sroa.4221.0..sroa_idx.sroa_idx, align 16
  %.sroa.4221.sroa.5.0..sroa.4221.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.val.i392, ptr %.sroa.4221.sroa.5.0..sroa.4221.0..sroa_idx.sroa_idx, align 8
  %.sroa.5222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.w, ptr %.sroa.5222.0..sroa_idx, align 16
  br label %bb.bo

bb.bm:                                            ; preds = %.lr.ph
  %.sroa.4357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.4360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4360.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4357.0..sroa_idx, i64 7, i1 false)
  %.sroa.5358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5358.0.copyload = load i64, ptr %.sroa.5358.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.di, ptr %i.dk, align 8
  %.sroa.5361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5358.0.copyload, ptr %.sroa.5361.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.bn:                                            ; preds = %.lr.ph
  %i.dl = add nuw nsw i64 %.sroa.0362.0511, 1     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond.not = icmp eq i64 %i.dl, %i.cy
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.bo:                                            ; preds = %bb.bm, %_RNvXs5_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader8truncateCs8GyQQEoxZtT_7convert.exit, %bb.bd, %bb.bj, %bb.bf, %bb.bh, %bb.bk, %bb.bl, %bb.b, %bb.f, %bb.ab, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.at, %bb.ar, %bb.ad, %bb.bc, %bb.ba, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.ap, %bb.ao, %bb.am, %bb.al, %bb.ak, %bb.af, %bb.aa
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB4_9DebugLineINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE7programCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([320 x i8]) align 16 captures(none) dereferenceable(320) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, i8 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %.sroa.3609.i = alloca [88 x i8], align 8       ; 5 uses
  %i.b = alloca [112 x i8], align 16              ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.3606.i = alloca [88 x i8], align 8       ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [112 x i8], align 16              ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.8596.i = alloca [7 x i8], align 1        ; 6 uses
  %.sroa.5202.sroa.0.sroa.5.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.5202.sroa.0.sroa.7.i = alloca [16 x i8], align 8 ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 20 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  %i.j = alloca [32 x i8], align 16               ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.8576.i = alloca [7 x i8], align 1        ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 16 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  %i.p = alloca [16 x i8], align 8                ; 9 uses
  %i.q = alloca [16 x i8], align 8                ; 10 uses
  %i.r = alloca [16 x i8], align 8                ; 9 uses
  %i.s = alloca [24 x i8], align 8                ; 28 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.99 = alloca [40 x i8], align 8           ; 2 uses
  %.sroa.101 = alloca [32 x i8], align 8          ; 2 uses
  %.sroa.111.sroa.0 = alloca [23 x i8], align 1   ; 2 uses
  %.sroa.5135 = alloca [7 x i8], align 1          ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.v = load ptr, ptr %1, align 8, !alias.scope !315, !nonnull !5, !noundef !5 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !315, !noundef !5 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i = load i8, ptr %i.y, align 8, !range !6, !alias.scope !315, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  store i8 %.val.i, ptr %i.aa, align 8, !alias.scope !314
  %i.ab = icmp ult i64 %i.x, %2
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.ad, align 8
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %.sroa.5150.0..sroa_idx, align 16
  store i64 -2, ptr %0, align 16
  br label %bb.da

bb.c:                                             ; preds = %bb.a
  %i.ae = sub nuw i64 %i.x, %2
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 %2
  store ptr %i.af, ptr %i.u, align 8, !alias.scope !316, !captures !8
  store i64 %i.ae, ptr %i.z, align 8, !alias.scope !316
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5135)
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.4133.0.copyload = load i8, ptr %.sroa.4133.0..sroa_idx, align 8
  %.sroa.5135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5135, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5135.0..sroa_idx, i64 7, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !319)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3609.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3606.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5202.sroa.0.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5202.sroa.0.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8576.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !320
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader19read_initial_lengthCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u), !noalias !321
  %i.ag = load i64, ptr %i.t, align 8, !range !9, !noalias !320, !noundef !5
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.0275.0.copyload.i = load i64, ptr %i.ai, align 8, !noalias !320 ; 10 uses
  %.sroa.4276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.4276.0.copyload.i = load i64, ptr %.sroa.4276.0..sroa_idx.i, align 8, !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !320
  %.sroa.34.sroa.0.0.extract.trunc42 = trunc i64 %.sroa.0275.0.copyload.i to i8
  %.sroa.34.sroa.35.0.extract.shift58 = lshr i64 %.sroa.0275.0.copyload.i, 8
  %.sroa.34.sroa.35.0.extract.trunc59 = trunc i64 %.sroa.34.sroa.35.0.extract.shift58 to i8
  %.sroa.34.sroa.42.0.extract.shift84 = lshr i64 %.sroa.0275.0.copyload.i, 16
  %.sroa.34.sroa.42.0.extract.trunc85 = trunc i64 %.sroa.34.sroa.42.0.extract.shift84 to i16
  %.sroa.34.sroa.45.0.extract.shift111 = lshr i64 %.sroa.0275.0.copyload.i, 32
  %.sroa.34.sroa.45.0.extract.trunc112 = trunc nuw i64 %.sroa.34.sroa.45.0.extract.shift111 to i32
  br label %bb.cz

bb.e:                                             ; preds = %bb.c
  %i.aj = load i8, ptr %.sroa.4276.0..sroa_idx.i, align 8, !range !323, !noalias !320, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !320
  %i.ak = load i64, ptr %i.z, align 8, !alias.scope !324, !noundef !5 ; 2 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0275.0.copyload.i
  %i.am = load ptr, ptr %i.u, align 8, !alias.scope !324, !nonnull !5, !noundef !5 ; 5 uses
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = ptrtoint ptr %i.am to i64
  br label %bb.cx

bb.g:                                             ; preds = %bb.e
  %i.ao = sub nuw i64 %i.ak, %.sroa.0275.0.copyload.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.0275.0.copyload.i
  store ptr %i.ap, ptr %i.u, align 8, !alias.scope !324, !captures !8
  store i64 %i.ao, ptr %i.z, align 8, !alias.scope !324
  %i.aq = load i8, ptr %i.aa, align 8, !range !6, !alias.scope !325, !noundef !5 ; 2 uses
  %.sroa.012.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 13 uses
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  store i8 %i.aq, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !320
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !328
  %i.ar = call noundef i16 @_RNvXs13_NtCskKLDkoKarTP_4core5arrayAhj2_NtNtB8_7default7Default7defaultCs8GyQQEoxZtT_7convert(), !noalias !329
  store i16 %i.ar, ptr %i.a, align 2, !noalias !328
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.as = icmp ugt i64 %.sroa.0275.0.copyload.i, 1
  br i1 %i.as, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = ptrtoint ptr %i.am to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !328
  br label %bb.cx

bb.i:                                             ; preds = %bb.g
  %i.au = add i64 %.sroa.0275.0.copyload.i, -2
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  store ptr %i.av, ptr %i.s, align 8, !alias.scope !331, !noalias !320, !captures !8
  store i64 %i.au, ptr %.sroa.012.sroa.4.0..sroa_idx.i, align 8, !alias.scope !331, !noalias !320
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull %i.a, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10), !noalias !332
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.a, align 2, !noalias !328 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !328
  %i.aw = trunc nuw i8 %i.aq to i1
  %i.ax = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i.i.i)
  %spec.select.i.i.i = select i1 %i.aw, i16 %i.ax, i16 %.sroa.0.0.copyload.i.i.i ; 6 uses
  %i.ay = add i16 %spec.select.i.i.i, -6
  %or.cond.i = icmp ult i16 %i.ay, -4
  br i1 %or.cond.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = zext i16 %spec.select.i.i.i to i64
  br label %bb.cx

bb.k:                                             ; preds = %bb.i
  %i.ba = icmp samesign ugt i16 %spec.select.i.i.i, 4
  br i1 %i.ba, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.q, %bb.k
  %.sroa.0.0.i = phi i8 [ %i.be, %bb.q ], [ %3, %bb.k ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !320
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader9read_wordCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i8 noundef range(i8 4, 9) %i.aj), !noalias !321
  %i.bb = load i8, ptr %i.q, align 8, !range !10, !noalias !320, !noundef !5 ; 2 uses
  %.not456.i = icmp eq i8 %i.bb, -1
  br i1 %.not456.i, label %bb.s, label %bb.r

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !320
  call void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader17read_address_sizeCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s), !noalias !321
  %i.bc = load i8, ptr %i.r, align 8, !range !10, !noalias !320, !noundef !5 ; 2 uses
  %.not454.i = icmp eq i8 %i.bc, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !noalias !320 ; 2 uses
  br i1 %.not454.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.5301.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %.sroa.34.sroa.42.2.copyload104 = load i16, ptr %.sroa.5301.0..sroa_idx.i, align 2, !noalias !322
  %.sroa.34.sroa.45.2..sroa.5301.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.34.sroa.45.2.copyload131 = load i32, ptr %.sroa.34.sroa.45.2..sroa.5301.0..sroa_idx.i.sroa_idx, align 4, !noalias !322
  %.sroa.77.10..sroa.5301.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.77.10.copyload39 = load i64, ptr %.sroa.77.10..sroa.5301.0..sroa_idx.i.sroa_idx, align 8, !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !320
  br label %bb.cx

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !320
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  %i.bf = load i64, ptr %.sroa.012.sroa.4.0..sroa_idx.i, align 8, !alias.scope !333, !noalias !320, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bf, 0
  %i.bg = load ptr, ptr %i.s, align 8, !alias.scope !333, !noalias !320, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %.not.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bh = ptrtoint ptr %i.bg to i64
  br label %bb.cx

bb.q:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  %i.bj = add i64 %i.bf, -1
  %i.bk = load i8, ptr %i.bg, align 1, !noalias !334, !noundef !5 ; 2 uses
  store ptr %i.bi, ptr %i.s, align 8, !alias.scope !333, !noalias !320, !captures !8
  store i64 %i.bj, ptr %.sroa.012.sroa.4.0..sroa_idx.i, align 8, !alias.scope !333, !noalias !320
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.l, label %bb.cx

bb.r:                                             ; preds = %bb.l
  %.sroa.4318.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %.sroa.34.sroa.35.1.copyload = load i8, ptr %.sroa.4318.0..sroa_idx.i, align 1, !noalias !322
  %.sroa.34.sroa.42.1..sroa.4318.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %.sroa.34.sroa.42.1.copyload = load i16, ptr %.sroa.34.sroa.42.1..sroa.4318.0..sroa_idx.i.sroa_idx, align 2, !noalias !322
  %.sroa.34.sroa.45.1..sroa.4318.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.34.sroa.45.1.copyload = load i32, ptr %.sroa.34.sroa.45.1..sroa.4318.0..sroa_idx.i.sroa_idx, align 4, !noalias !322
  %.sroa.5319.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB4_9DebugLineINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE7programCs8GyQQEoxZtT_7convert:bb.a
  %i.ec = load i64, ptr %i.dk, align 8, !alias.scope !349, !noalias !320, !noundef !5 ; 3 uses
  %i.ed = load i64, ptr %i.n, align 8, !range !11, !alias.scope !349, !noalias !320, !noundef !5
  %i.ee = icmp eq i64 %i.ec, %i.ed
  br i1 %i.ee, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4unit14AttributeValueINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianEjEE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #22
          to label %bb.ba unwind label %.loopexit.split-lp747.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !350

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ef = load ptr, ptr %i.dj, align 8, !alias.scope !349, !noalias !320, !nonnull !5, !noundef !5
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.ef, i64 %i.ec ; 4 uses
  store i64 %i.ea, ptr %i.eg, align 16, !noalias !321
  %.sroa.2589.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i64 %.sroa.6195.i.sroa.0.0.copyload170, ptr %.sroa.2589.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.6195.i.sroa.6.0..sroa.2589.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store i64 %.sroa.6195.i.sroa.6.0.copyload173, ptr %.sroa.6195.i.sroa.6.0..sroa.2589.0..sroa_idx.i.sroa_idx, align 16, !noalias !321
  %.sroa.3.0..sroa_idx590.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  store i64 %.sroa.5396.0.copyload.i, ptr %.sroa.3.0..sroa_idx590.i, align 8, !noalias !321
  %i.eh = add i64 %i.ec, 1
  store i64 %i.eh, ptr %i.dk, align 8, !alias.scope !349, !noalias !320
  %exitcond.not.i = icmp eq i64 %i.dv, %i.ds
  br i1 %exitcond.not.i, label %.loopexit752.i, label %bb.av

.invoke.i:                                        ; preds = %bb.cs, %bb.bg, %bb.ax, %bb.at
  %.sroa.34.sroa.45.2 = phi i32 [ %.sroa.34.sroa.45.0.extract.trunc110, %bb.bg ], [ %.sroa.34.sroa.45.5, %bb.cs ], [ %.sroa.34.sroa.45.0.extract.trunc126, %bb.ax ], [ %.sroa.34.sroa.45.1.copyload129, %bb.at ]
  %.sroa.34.sroa.42.2 = phi i16 [ %.sroa.34.sroa.42.0.extract.trunc83, %bb.bg ], [ %.sroa.34.sroa.42.5, %bb.cs ], [ %.sroa.34.sroa.42.0.extract.trunc99, %bb.ax ], [ %.sroa.34.sroa.42.1.copyload102, %bb.at ]
  %.sroa.34.sroa.35.2 = phi i8 [ %.sroa.34.sroa.35.0.extract.trunc57, %bb.bg ], [ %.sroa.34.sroa.35.5, %bb.cs ], [ %.sroa.34.sroa.35.0.extract.trunc73, %bb.ax ], [ %.sroa.34.sroa.35.1.copyload76, %bb.at ]
  %.sroa.34.sroa.0.2 = phi i8 [ %.sroa.34.sroa.0.0.extract.trunc41, %bb.bg ], [ %.sroa.34.sroa.0.5, %bb.cs ], [ %.sroa.34.sroa.0.0.extract.trunc50, %bb.ax ], [ %i.dq, %bb.at ]
  %.sroa.77.2 = phi i64 [ %.sroa.4673.0.copyload.i, %bb.bg ], [ %.sroa.77.5, %bb.cs ], [ %.sroa.6195.i.sroa.6.0.copyload173, %bb.ax ], [ %.sroa.5390.0.copyload.i, %bb.at ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit14AttributeValueINtNtB1d_12endian_slice11EndianSliceNtNtB1f_9endianity13RunTimeEndianEjEEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n)
          to label %bb.bc unwind label %.split.thread.i, !noalias !321

bb.bb:                                            ; preds = %.loopexit.split-lp743.i
  br i1 %.sroa.0266.0.i, label %bb.cv, label %bb.cy

.split.thread.i:                                  ; preds = %.invoke.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.bc:                                            ; preds = %.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !320
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read4line15FileEntryFormatEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o), !noalias !321
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.aq
  %.sroa.34.sroa.45.3 = phi i32 [ %.sroa.34.sroa.45.2, %bb.bc ], [ %.sroa.34.sroa.45.0.extract.trunc128, %bb.aq ]
  %.sroa.34.sroa.42.3 = phi i16 [ %.sroa.34.sroa.42.2, %bb.bc ], [ %.sroa.34.sroa.42.0.extract.trunc101, %bb.aq ]
  %.sroa.34.sroa.35.3 = phi i8 [ %.sroa.34.sroa.35.2, %bb.bc ], [ %.sroa.34.sroa.35.0.extract.trunc75, %bb.aq ]
  %.sroa.34.sroa.0.3 = phi i8 [ %.sroa.34.sroa.0.2, %bb.bc ], [ %.sroa.34.sroa.0.0.extract.trunc51, %bb.aq ]
  %.sroa.77.3 = phi i64 [ %.sroa.77.2, %bb.bc ], [ %.sroa.6180.i.sroa.7.0.copyload168, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !320
  br label %bb.cw

bb.be:                                            ; preds = %bb.bk, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !320
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader26read_null_terminated_sliceCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.bf unwind label %.loopexit.split-lp747.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !321

bb.bf:                                            ; preds = %bb.be
  %i.ei = load i8, ptr %i.dm, align 8, !range !14, !noalias !320, !noundef !5 ; 2 uses
  %i.ej = icmp eq i8 %i.ei, 2
  %.sroa.0672.0.copyload.i = load i64, ptr %i.m, align 8, !noalias !320 ; 5 uses
  %.sroa.4673.0.copyload.i = load i64, ptr %.sroa.0380.sroa.4.0..sroa_idx.i, align 8, !noalias !320 ; 3 uses
  br i1 %i.ej, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !320
  %.sroa.34.sroa.0.0.extract.trunc41 = trunc i64 %.sroa.0672.0.copyload.i to i8
  %.sroa.34.sroa.35.0.extract.shift56 = lshr i64 %.sroa.0672.0.copyload.i, 8
  %.sroa.34.sroa.35.0.extract.trunc57 = trunc i64 %.sroa.34.sroa.35.0.extract.shift56 to i8
  %.sroa.34.sroa.42.0.extract.shift82 = lshr i64 %.sroa.0672.0.copyload.i, 16
  %.sroa.34.sroa.42.0.extract.trunc83 = trunc i64 %.sroa.34.sroa.42.0.extract.shift82 to i16
  %.sroa.34.sroa.45.0.extract.shift109 = lshr i64 %.sroa.0672.0.copyload.i, 32
  %.sroa.34.sroa.45.0.extract.trunc110 = trunc nuw i64 %.sroa.34.sroa.45.0.extract.shift109 to i32
  br label %.invoke.i

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8576.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5382.0..sroa_idx.i, i64 7, i1 false), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !320
  %i.ek = icmp eq i64 %.sroa.4673.0.copyload.i, 0
  br i1 %i.ek, label %.loopexit752.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.el = load i64, ptr %i.dk, align 8, !alias.scope !351, !noalias !320, !noundef !5 ; 3 uses
  %i.em = load i64, ptr %i.n, align 8, !range !11, !alias.scope !351, !noalias !320, !noundef !5
  %i.en = icmp eq i64 %i.el, %i.em
  br i1 %i.en, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4unit14AttributeValueINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianEjEE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #22
          to label %bb.bk unwind label %.loopexit.split-lp747.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !352

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.eo = load ptr, ptr %i.dj, align 8, !alias.scope !351, !noalias !320, !nonnull !5, !noundef !5
  %i.ep = getelementptr inbounds nuw [32 x i8], ptr %i.eo, i64 %i.el ; 5 uses
  store i64 32, ptr %i.ep, align 16, !noalias !321
  %.sroa.4584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store i64 %.sroa.0672.0.copyload.i, ptr %.sroa.4584.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.4584.sroa.4.0..sroa.4584.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i64 %.sroa.4673.0.copyload.i, ptr %.sroa.4584.sroa.4.0..sroa.4584.0..sroa_idx.sroa_idx.i, align 16, !noalias !321
  %.sroa.4584.sroa.5.0..sroa.4584.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store i8 %i.ei, ptr %.sroa.4584.sroa.5.0..sroa.4584.0..sroa_idx.sroa_idx.i, align 8, !noalias !321
  %.sroa.4584.sroa.6.0..sroa.4584.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4584.sroa.6.0..sroa.4584.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8576.i, i64 7, i1 false), !noalias !321
  %i.eq = add i64 %i.el, 1
  store i64 %i.eq, ptr %i.dk, align 8, !alias.scope !351, !noalias !320
  br label %bb.be

bb.bl:                                            ; preds = %.loopexit752.i, %.loopexit752.thread.i
  %.sroa.4133.1 = phi i8 [ %.sroa.4133.0, %.loopexit752.i ], [ 2, %.loopexit752.thread.i ] ; 2 uses
  %i.er = phi ptr [ %i.dz, %.loopexit752.i ], [ %i.du, %.loopexit752.thread.i ] ; 2 uses
  %i.es = phi ptr [ %i.dy, %.loopexit752.i ], [ %i.dt, %.loopexit752.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !320
  invoke fastcc void @_RINvMse_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_15FileEntryFormat5parseINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef align 8 dereferenceable(24) %i.s)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !321

bb.bm:                                            ; preds = %.loopexit752.i
  %.sroa.4209.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.4209.0.copyload.i = load i8, ptr %.sroa.4209.0..sroa_idx.i, align 8, !alias.scope !319 ; 2 uses
  %.not467.i = icmp eq i8 %.sroa.4209.0.copyload.i, 2
  br i1 %.not467.i, label %bb.ce, label %bb.cd

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i
  %.sroa.0264.0.i = phi i8 [ %.sroa.0264.1.ph.ph.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ 1, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp740.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp303, %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtB1d_12endian_slice11EndianSliceNtNtB1f_9endianity13RunTimeEndianEjEEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #21
          to label %bb.bz unwind label %bb.ct, !noalias !321

.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cn, %bb.cj, %bb.cf, %bb.bw, %bb.bs
  %lpad.loopexit.split-lp303 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %bb.br, %bb.bo, %bb.bl
  %.sroa.0264.1.ph.ph.i = phi i8 [ 1, %bb.bo ], [ 1, %bb.br ], [ 0, %bb.bl ]
  %lpad.loopexit.split-lp740.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.bn:                                            ; preds = %bb.bl
  %i.et = load i64, ptr %i.d, align 8, !range !348, !noalias !320, !noundef !5 ; 2 uses
  %i.eu = icmp eq i64 %i.et, -1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6236.i.sroa.0.0.copyload180 = load i64, ptr %i.ev, align 8, !noalias !320 ; 2 uses
  %.sroa.6236.i.sroa.7.0..sroa_idx182 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6236.i.sroa.7.0.copyload183 = load i64, ptr %.sroa.6236.i.sroa.7.0..sroa_idx182, align 8, !noalias !320 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !320
  br i1 %i.eu, label %bb.by, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.sroa.2239.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i64 %.sroa.6236.i.sroa.0.0.copyload180, ptr %.sroa.2239.0..sroa_idx.i, align 8, !noalias !320
  %.sroa.6236.i.sroa.7.0..sroa.2239.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 %.sroa.6236.i.sroa.7.0.copyload183, ptr %.sroa.6236.i.sroa.7.0..sroa.2239.0..sroa_idx.i.sroa_idx, align 8, !noalias !320
  store i64 %i.et, ptr %i.i, align 8, !noalias !320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !320
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader12read_uleb128Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !321

bb.bp:                                            ; preds = %bb.bo
  %i.ew = load i8, ptr %i.c, align 8, !range !10, !noalias !320, !noundef !5 ; 2 uses
  %.not466.i = icmp eq i8 %i.ew, -1
  br i1 %.not466.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.4429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.34.sroa.35.1.copyload77 = load i8, ptr %.sroa.4429.0..sroa_idx.i, align 1, !noalias !322
  %.sroa.34.sroa.42.1..sroa.4429.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.sroa.34.sroa.42.1.copyload103 = load i16, ptr %.sroa.34.sroa.42.1..sroa.4429.0..sroa_idx.i.sroa_idx, align 2, !noalias !322
  %.sroa.34.sroa.45.1..sroa.4429.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.34.sroa.45.1.copyload130 = load i32, ptr %.sroa.34.sroa.45.1..sroa.4429.0..sroa_idx.i.sroa_idx, align 4, !noalias !322
  %.sroa.5430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5430.0.copyload.i = load i64, ptr %.sroa.5430.0..sroa_idx.i, align 8, !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !320
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtB1d_12endian_slice11EndianSliceNtNtB1f_9endianity13RunTimeEndianEjEEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
          to label %bb.cb unwind label %bb.ca, !noalias !321

bb.br:                                            ; preds = %bb.bp
  %i.ex = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !320, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !320
  %.val.i11 = load i64, ptr %.sroa.012.sroa.4.0..sroa_idx.i, align 8, !noalias !320, !noundef !5
  %..i509.i = call noundef i64 @llvm.umin.i64(i64 %.val.i11, i64 %i.ey)
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianEjEE7reserveCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %..i509.i)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !321

.preheader.i:                                     ; preds = %bb.br
  %.not759.i = icmp eq i64 %i.ey, 0
  br i1 %.not759.i, label %.loopexit, label %.lr.ph758.i

.lr.ph758.i:                                      ; preds = %.preheader.i
  %.sroa.4447.0.insert.ext.i = zext nneg i8 %i.aj to i32
  %.sroa.4447.0.insert.shift.i = shl nuw nsw i32 %.sroa.4447.0.insert.ext.i, 8
  %.sroa.0446.0.insert.ext.i = zext i8 %.sroa.0.0.i to i32
  %.sroa.4447.0.insert.insert.i = or disjoint i32 %.sroa.4447.0.insert.shift.i, %.sroa.0446.0.insert.ext.i
  %.sroa.0446.0.insert.insert.i = or disjoint i32 %.sroa.4447.0.insert.insert.i, 327680
  %.sroa.4435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6252.i.sroa.6.0..sroa.4435.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bx, %.lr.ph758.i
  %.sroa.0439.0757.i = phi i64 [ 0, %.lr.ph758.i ], [ %i.ez, %bb.bx ]
  %i.ez = add nuw i64 %.sroa.0439.0757.i, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !320
  %i.fa = load ptr, ptr %.sroa.2239.0..sroa_idx.i, align 8, !noalias !320, !nonnull !5, !noundef !5
  %i.fb = load i64, ptr %.sroa.6236.i.sroa.7.0..sroa.2239.0..sroa_idx.i.sroa_idx, align 8, !noalias !320, !noundef !5
  invoke fastcc void @_RINvNtNtCsi68uqYEhoRA_5gimli4read4line13parse_file_v5INtNtB4_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 dereferenceable(24) %i.s, i32 noundef %.sroa.0446.0.insert.insert.i, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %i.fa, i64 noundef %i.fb)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !321

bb.bt:                                            ; preds = %bb.bs
  %i.fc = load i64, ptr %i.b, align 16, !range !12, !noalias !320, !noundef !5 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, -1
  %.sroa.6252.i.sroa.0.0.copyload185 = load i64, ptr %.sroa.4435.0..sroa_idx.i, align 8, !noalias !320 ; 2 uses
  %.sroa.6252.i.sroa.6.0.copyload188 = load i64, ptr %.sroa.6252.i.sroa.6.0..sroa.4435.0..sroa_idx.i.sroa_idx, align 16, !noalias !320 ; 2 uses
  br i1 %i.fd, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !320
  br label %bb.by

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3609.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5436.0..sroa_idx.i, i64 88, i1 false), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !320
  %i.fe = load i64, ptr %i.er, align 8, !alias.scope !353, !noalias !320, !noundef !5 ; 3 uses
  %i.ff = load i64, ptr %i.h, align 8, !range !11, !alias.scope !353, !noalias !320, !noundef !5
  %i.fg = icmp eq i64 %i.fe, %i.ff
  br i1 %i.fg, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianEjEE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #22
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !354

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.fh = load ptr, ptr %i.es, align 8, !alias.scope !353, !noalias !320, !nonnull !5, !noundef !5
  %i.fi = getelementptr inbounds nuw [112 x i8], ptr %i.fh, i64 %i.fe ; 4 uses
  store i64 %i.fc, ptr %i.fi, align 16, !noalias !321
  %.sroa.2608.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 %.sroa.6252.i.sroa.0.0.copyload185, ptr %.sroa.2608.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.2608.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store i64 %.sroa.6252.i.sroa.6.0.copyload188, ptr %.sroa.2608.0..sroa_idx.i.a, align 16, !noalias !321
  %.sroa.3609.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3609.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3609.i, i64 88, i1 false), !noalias !321
  %i.fj = add i64 %i.fe, 1
  store i64 %i.fj, ptr %i.er, align 8, !alias.scope !353, !noalias !320
  %exitcond766.not.i = icmp eq i64 %i.ez, %i.ey
  br i1 %exitcond766.not.i, label %.loopexit, label %bb.bs

bb.by:                                            ; preds = %bb.bn, %bb.cp, %bb.bu
  %.sroa.34.sroa.45.6.in.in = phi i64 [ %.sroa.34.sroa.45.7.in.in, %bb.cp ], [ %.sroa.6252.i.sroa.0.0.copyload185, %bb.bu ], [ %.sroa.6236.i.sroa.0.0.copyload180, %bb.bn ] ; 4 uses
  %.sroa.77.6 = phi i64 [ %.sroa.77.7, %bb.cp ], [ %.sroa.6252.i.sroa.6.0.copyload188, %bb.bu ], [ %.sroa.6236.i.sroa.7.0.copyload183, %bb.bn ] ; 2 uses
  %.sroa.0264.2.i = phi i8 [ 1, %bb.cp ], [ 1, %bb.bu ], [ 0, %bb.bn ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtB1d_12endian_slice11EndianSliceNtNtB1f_9endianity13RunTimeEndianEjEEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
          to label %bb.cr unwind label %bb.ca, !noalias !321

bb.bz:                                            ; preds = %bb.ca, %.loopexit.split-lp.i
  %.sroa.0264.3.i = phi i8 [ %.sroa.0264.4.i, %bb.ca ], [ %.sroa.0264.0.i, %.loopexit.split-lp.i ]
  %.pn469.i = phi { ptr, i32 } [ %i.fl, %bb.ca ], [ %.pn.i, %.loopexit.split-lp.i ] ; 2 uses
  %i.fk = trunc nuw i8 %.sroa.0264.3.i to i1
  br i1 %i.fk, label %bb.cu, label %.loopexit.split-lp743.i

bb.ca:                                            ; preds = %bb.by, %bb.bq
  %.sroa.0264.4.i = phi i8 [ %.sroa.0264.2.i, %bb.by ], [ 1, %bb.bq ]
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.cb:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !320
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cr, %bb.cb
  %.sroa.34.sroa.45.4 = phi i32 [ %.sroa.34.sroa.45.6, %bb.cr ], [ %.sroa.34.sroa.45.1.copyload130, %bb.cb ]
  %.sroa.34.sroa.42.4 = phi i16 [ %.sroa.34.sroa.42.6, %bb.cr ], [ %.sroa.34.sroa.42.1.copyload103, %bb.cb ]
  %.sroa.34.sroa.35.4 = phi i8 [ %.sroa.34.sroa.35.6, %bb.cr ], [ %.sroa.34.sroa.35.1.copyload77, %bb.cb ]
  %.sroa.34.sroa.0.4 = phi i8 [ %.sroa.34.sroa.0.6, %bb.cr ], [ %i.ew, %bb.cb ]
  %.sroa.77.4 = phi i64 [ %.sroa.77.6, %bb.cr ], [ %.sroa.5430.0.copyload.i, %bb.cb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read4line15FileEntryFormatEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i)
          to label %bb.cs unwind label %.loopexit.split-lp747.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !321

bb.cd:                                            ; preds = %bb.bm
  %.sroa.5212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5202.sroa.0.sroa.5.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.5212.0..sroa_idx.i, i64 7, i1 false), !noalias !355
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5202.sroa.0.sroa.7.i, i8 0, i64 16, i1 false), !noalias !320
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.bm
  %.sroa.0200.0.i = phi i64 [ 32, %bb.cd ], [ -1, %bb.bm ]
  store i64 0, ptr %i.i, align 8, !noalias !320
  %.sroa.4215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 2 to ptr), ptr %.sroa.4215.0..sroa_idx.i, align 8, !noalias !320
  %.sroa.5216.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.5216.0..sroa_idx.i, align 8, !noalias !320
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.0417.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  %.sroa.6593.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.7595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.8596.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %.sroa.4421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6228.i.sroa.6.0..sroa.4421.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  br label %bb.cf

bb.cf:                                            ; preds = %bb.co, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8596.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !320
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtB7_6reader6Reader26read_null_terminated_sliceCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !321

bb.cg:                                            ; preds = %bb.cf
  %i.fn = load i8, ptr %i.fm, align 8, !range !14, !noalias !320, !noundef !5 ; 2 uses
  %i.fo = icmp eq i8 %i.fn, 2
  %.sroa.0678.0.copyload.i = load i64, ptr %i.g, align 8, !noalias !320 ; 2 uses
  %.sroa.4679.0.copyload.i = load i64, ptr %.sroa.0417.sroa.4.0..sroa_idx.i, align 8, !noalias !320 ; 3 uses
  br i1 %i.fo, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !320
  br label %bb.cp

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8596.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5419.0..sroa_idx.i, i64 7, i1 false), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !320
  %i.fp = icmp eq i64 %.sroa.4679.0.copyload.i, 0
  br i1 %i.fp, label %bb.cq, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !320
  store i64 %.sroa.0678.0.copyload.i, ptr %i.e, align 8, !noalias !320
  store i64 %.sroa.4679.0.copyload.i, ptr %.sroa.6593.0..sroa_idx.i, align 8, !noalias !320
  store i8 %i.fn, ptr %.sroa.7595.0..sroa_idx.i, align 8, !noalias !320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8596.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8596.i, i64 7, i1 false), !noalias !320
  invoke fastcc void @_RNvMsd_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_9FileEntryINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE5parseCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 captures(none) dereferenceable(112) %i.f, ptr noalias nofree noundef align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !321

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !320
  %i.fq = load i64, ptr %i.f, align 16, !range !12, !noalias !320, !noundef !5 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, -1
  %.sroa.6228.i.sroa.0.0.copyload175 = load i64, ptr %.sroa.4421.0..sroa_idx.i, align 8, !noalias !320 ; 2 uses
  %.sroa.6228.i.sroa.6.0.copyload178 = load i64, ptr %.sroa.6228.i.sroa.6.0..sroa.4421.0..sroa_idx.i.sroa_idx, align 16, !noalias !320 ; 2 uses
  br i1 %i.fr, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !320
  br label %bb.cp

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3606.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5422.0..sroa_idx.i, i64 88, i1 false), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !320
  %i.fs = load i64, ptr %i.dz, align 8, !alias.scope !356, !noalias !320, !noundef !5 ; 3 uses
  %i.ft = load i64, ptr %i.h, align 8, !range !11, !alias.scope !356, !noalias !320, !noundef !5
  %i.fu = icmp eq i64 %i.fs, %i.ft
  br i1 %i.fu, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianEjEE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #22
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !357

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.fv = load ptr, ptr %i.dy, align 8, !alias.scope !356, !noalias !320, !nonnull !5, !noundef !5
  %i.fw = getelementptr inbounds nuw [112 x i8], ptr %i.fv, i64 %i.fs ; 4 uses
  store i64 %i.fq, ptr %i.fw, align 16, !noalias !321
  %.sroa.2605.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 %.sroa.6228.i.sroa.0.0.copyload175, ptr %.sroa.2605.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.2605.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  store i64 %.sroa.6228.i.sroa.6.0.copyload178, ptr %.sroa.2605.0..sroa_idx.i.a, align 16, !noalias !321
  %.sroa.3606.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3606.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3606.i, i64 88, i1 false), !noalias !321
  %i.fx = add i64 %i.fs, 1
  store i64 %i.fx, ptr %i.dz, align 8, !alias.scope !356, !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8596.i)
  br label %bb.cf

bb.cp:                                            ; preds = %bb.cl, %bb.ch
  %.sroa.34.sroa.45.7.in.in = phi i64 [ %.sroa.0678.0.copyload.i, %bb.ch ], [ %.sroa.6228.i.sroa.0.0.copyload175, %bb.cl ]
  %.sroa.77.7 = phi i64 [ %.sroa.4679.0.copyload.i, %bb.ch ], [ %.sroa.6228.i.sroa.6.0.copyload178, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8596.i)
  br label %bb.by

bb.cq:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8596.i)
  br label %.loopexit

bb.cr:                                            ; preds = %bb.by
  %.sroa.34.sroa.0.6 = trunc i64 %.sroa.34.sroa.45.6.in.in to i8 ; 2 uses
  %.sroa.34.sroa.35.6.in = lshr i64 %.sroa.34.sroa.45.6.in.in, 8
  %.sroa.34.sroa.35.6 = trunc i64 %.sroa.34.sroa.35.6.in to i8 ; 2 uses
  %.sroa.34.sroa.42.6.in = lshr i64 %.sroa.34.sroa.45.6.in.in, 16
  %.sroa.34.sroa.42.6 = trunc i64 %.sroa.34.sroa.42.6.in to i16 ; 2 uses
  %.sroa.34.sroa.45.6.in = lshr i64 %.sroa.34.sroa.45.6.in.in, 32
  %.sroa.34.sroa.45.6 = trunc nuw i64 %.sroa.34.sroa.45.6.in to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !320
  %i.fy = trunc nuw i8 %.sroa.0264.2.i to i1
  br i1 %i.fy, label %bb.cc, label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cc
  %.sroa.34.sroa.45.5 = phi i32 [ %.sroa.34.sroa.45.4, %bb.cc ], [ %.sroa.34.sroa.45.6, %bb.cr ]
  %.sroa.34.sroa.42.5 = phi i16 [ %.sroa.34.sroa.42.4, %bb.cc ], [ %.sroa.34.sroa.42.6, %bb.cr ]
  %.sroa.34.sroa.35.5 = phi i8 [ %.sroa.34.sroa.35.4, %bb.cc ], [ %.sroa.34.sroa.35.6, %bb.cr ]
  %.sroa.34.sroa.0.5 = phi i8 [ %.sroa.34.sroa.0.4, %bb.cc ], [ %.sroa.34.sroa.0.6, %bb.cr ]
  %.sroa.77.5 = phi i64 [ %.sroa.77.4, %bb.cc ], [ %.sroa.77.6, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !320
  br label %.invoke.i

.loopexit.split-lp747.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bj, %bb.be, %bb.az, %bb.av, %bb.cc
  %lpad.loopexit.split-lp315 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp743.i

bb.ct:                                            ; preds = %bb.cv, %bb.cu, %.loopexit.split-lp.i, %.loopexit.split-lp743.i
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !321
  unreachable

bb.cu:                                            ; preds = %bb.bz
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read4line15FileEntryFormatEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #21
          to label %.loopexit.split-lp743.i unwind label %bb.ct, !noalias !321

bb.cv:                                            ; preds = %.split.thread.i, %bb.bb
  %.pn473735.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.split.thread.i ], [ %.pn471.i, %bb.bb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read4line15FileEntryFormatEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #21
          to label %bb.cy unwind label %bb.ct, !noalias !321

bb.cw:                                            ; preds = %bb.aj, %bb.ag, %bb.aa, %bb.w, %bb.bd, %bb.al, %bb.ai, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.v, %bb.t
  %.sroa.34.sroa.45.1 = phi i32 [ undef, %bb.t ], [ undef, %bb.v ], [ %.sroa.34.sroa.45.2.copyload, %bb.ad ], [ undef, %bb.z ], [ undef, %bb.w ], [ undef, %bb.ab ], [ undef, %bb.af ], [ undef, %bb.aa ], [ undef, %bb.ai ], [ undef, %bb.ag ], [ 0, %bb.al ], [ %.sroa.34.sroa.45.3, %bb.bd ], [ undef, %bb.aj ]
  %.sroa.34.sroa.42.1 = phi i16 [ undef, %bb.t ], [ undef, %bb.v ], [ %.sroa.34.sroa.42.2.copyload, %bb.ad ], [ undef, %bb.z ], [ undef, %bb.w ], [ undef, %bb.ab ], [ undef, %bb.af ], [ undef, %bb.aa ], [ undef, %bb.ai ], [ undef, %bb.ag ], [ 0, %bb.al ], [ %.sroa.34.sroa.42.3, %bb.bd ], [ undef, %bb.aj ]
  %.sroa.34.sroa.35.1 = phi i8 [ undef, %bb.t ], [ undef, %bb.v ], [ %i.co, %bb.ad ], [ undef, %bb.z ], [ undef, %bb.w ], [ undef, %bb.ab ], [ undef, %bb.af ], [ undef, %bb.aa ], [ undef, %bb.ai ], [ undef, %bb.ag ], [ 0, %bb.al ], [ %.sroa.34.sroa.35.3, %bb.bd ], [ undef, %bb.aj ]
  %.sroa.34.sroa.0.1 = phi i8 [ 17, %bb.t ], [ 17, %bb.v ], [ %i.cm, %bb.ad ], [ 17, %bb.z ], [ 22, %bb.w ], [ 17, %bb.ab ], [ 17, %bb.af ], [ 23, %bb.aa ], [ 17, %bb.ai ], [ 24, %bb.ag ], [ 17, %bb.al ], [ %.sroa.34.sroa.0.3, %bb.bd ], [ 25, %bb.aj ]
  %.sroa.77.1 = phi i64 [ %i.br, %bb.t ], [ %i.bu, %bb.v ], [ %.sroa.77.10.copyload, %bb.ad ], [ %i.cc, %bb.z ], [ undef, %bb.w ], [ %i.ch, %bb.ab ], [ %i.cr, %bb.af ], [ undef, %bb.aa ], [ %i.cx, %bb.ai ], [ undef, %bb.ag ], [ %i.df, %bb.al ], [ %.sroa.77.3, %bb.bd ], [ undef, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !320
  br label %bb.cz

bb.cx:                                            ; preds = %bb.q, %bb.r, %bb.p, %bb.n, %bb.j, %bb.h, %bb.f
  %.sroa.34.sroa.45.0 = phi i32 [ 0, %bb.f ], [ undef, %bb.j ], [ undef, %bb.p ], [ %.sroa.34.sroa.45.1.copyload, %bb.r ], [ 0, %bb.h ], [ %.sroa.34.sroa.45.2.copyload131, %bb.n ], [ undef, %bb.q ]
  %.sroa.34.sroa.42.0 = phi i16 [ 0, %bb.f ], [ undef, %bb.j ], [ undef, %bb.p ], [ %.sroa.34.sroa.42.1.copyload, %bb.r ], [ 0, %bb.h ], [ %.sroa.34.sroa.42.2.copyload104, %bb.n ], [ undef, %bb.q ]
  %.sroa.34.sroa.35.0 = phi i8 [ 0, %bb.f ], [ undef, %bb.j ], [ undef, %bb.p ], [ %.sroa.34.sroa.35.1.copyload, %bb.r ], [ 0, %bb.h ], [ %i.be, %bb.n ], [ %i.bk, %bb.q ]
  %.sroa.34.sroa.0.0 = phi i8 [ 17, %bb.f ], [ 15, %bb.j ], [ 17, %bb.p ], [ %i.bb, %bb.r ], [ 17, %bb.h ], [ %i.bc, %bb.n ], [ 61, %bb.q ]
  %.sroa.77.0 = phi i64 [ %i.an, %bb.f ], [ %i.az, %bb.j ], [ %i.bh, %bb.p ], [ %.sroa.5319.0.copyload.i, %bb.r ], [ %i.at, %bb.h ], [ %.sroa.77.10.copyload39, %bb.n ], [ undef, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !320
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv, %bb.bb
  %.pn473734.i = phi { ptr, i32 } [ %.pn473735.i, %bb.cv ], [ %.pn471.i, %bb.bb ]
  resume { ptr, i32 } %.pn473734.i

bb.cz:                                            ; preds = %bb.d, %bb.cx, %bb.cw
  %.sroa.34.sroa.45.8.ph = phi i32 [ %.sroa.34.sroa.45.1, %bb.cw ], [ %.sroa.34.sroa.45.0, %bb.cx ], [ %.sroa.34.sroa.45.0.extract.trunc112, %bb.d ]
  %.sroa.34.sroa.42.8.ph = phi i16 [ %.sroa.34.sroa.42.1, %bb.cw ], [ %.sroa.34.sroa.42.0, %bb.cx ], [ %.sroa.34.sroa.42.0.extract.trunc85, %bb.d ]
  %.sroa.34.sroa.35.8.ph = phi i8 [ %.sroa.34.sroa.35.1, %bb.cw ], [ %.sroa.34.sroa.35.0, %bb.cx ], [ %.sroa.34.sroa.35.0.extract.trunc59, %bb.d ]
  %.sroa.34.sroa.0.8.ph = phi i8 [ %.sroa.34.sroa.0.1, %bb.cw ], [ %.sroa.34.sroa.0.0, %bb.cx ], [ %.sroa.34.sroa.0.0.extract.trunc42, %bb.d ]
  %.sroa.77.8.ph = phi i64 [ %.sroa.77.1, %bb.cw ], [ %.sroa.77.0, %bb.cx ], [ %.sroa.4276.0.copyload.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3609.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3606.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5202.sroa.0.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5202.sroa.0.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8576.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5135)
  %.sroa.34.sroa.45.0.insert.ext = zext i32 %.sroa.34.sroa.45.8.ph to i64
  %.sroa.34.sroa.45.0.insert.shift = shl nuw i64 %.sroa.34.sroa.45.0.insert.ext, 32
  %.sroa.34.sroa.42.0.insert.ext = zext i16 %.sroa.34.sroa.42.8.ph to i64
  %.sroa.34.sroa.42.0.insert.shift = shl nuw nsw i64 %.sroa.34.sroa.42.0.insert.ext, 16
  %.sroa.34.sroa.42.0.insert.insert = or disjoint i64 %.sroa.34.sroa.42.0.insert.shift, %.sroa.34.sroa.45.0.insert.shift
  %.sroa.34.sroa.35.0.insert.ext = zext i8 %.sroa.34.sroa.35.8.ph to i64
  %.sroa.34.sroa.35.0.insert.shift = shl nuw nsw i64 %.sroa.34.sroa.35.0.insert.ext, 8
  %.sroa.34.sroa.35.0.insert.insert = or disjoint i64 %.sroa.34.sroa.42.0.insert.insert, %.sroa.34.sroa.35.0.insert.shift
  %.sroa.34.sroa.0.0.insert.ext = zext i8 %.sroa.34.sroa.0.8.ph to i64
  %.sroa.34.sroa.0.0.insert.insert = or disjoint i64 %.sroa.34.sroa.35.0.insert.insert, %.sroa.34.sroa.0.0.insert.ext
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.34.sroa.0.0.insert.insert, ptr %i.ga, align 8
  %.sroa.4163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.77.8.ph, ptr %.sroa.4163.0..sroa_idx, align 16
  store i64 -2, ptr %0, align 16
  br label %bb.da

.loopexit:                                        ; preds = %bb.bx, %bb.cq, %.preheader.i
  %.sroa.4133.2 = phi i8 [ %.sroa.4133.0, %bb.cq ], [ %.sroa.4133.1, %.preheader.i ], [ %.sroa.4133.1, %bb.bx ]
  %.sroa.0204.0.i = phi i64 [ %.sroa.0200.0.i, %bb.cq ], [ -1, %.preheader.i ], [ -1, %bb.bx ]
  %.sroa.6206.sroa.0.sroa.6.0.i = phi i8 [ %.sroa.4209.0.copyload.i, %bb.cq ], [ undef, %.preheader.i ], [ undef, %bb.bx ]
  %.sroa.101.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.101, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.101.112..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %.sroa.5.sroa.11.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.11.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %.sroa.111.sroa.0.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.111.sroa.0, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.111.sroa.0.7..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  %.sroa.5.sroa.21.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.21.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5135, i64 7, i1 false)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5202.sroa.0.sroa.5.i, i64 7, i1 false)
  %.sroa.99.64..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.99, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.99.64..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5202.sroa.0.sroa.7.i, i64 16, i1 false)
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3609.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3606.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5202.sroa.0.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5202.sroa.0.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8576.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5135)
  store i64 %.sroa.0204.0.i, ptr %0, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gb = load <2 x i64>, ptr %5, align 8, !alias.scope !358
  store <2 x i64> %i.gb, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.6206.sroa.0.sroa.6.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.99, i64 40, i1 false)
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.101, i64 32, i1 false)
  %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.cy, ptr %.sroa.5.sroa.12.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.13.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %i.dd, ptr %.sroa.5.sroa.13.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.14.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i8 %i.di, ptr %.sroa.5.sroa.14.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.16.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.bt, ptr %.sroa.5.sroa.16.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.17.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %i.bs, ptr %.sroa.5.sroa.17.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.18.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 %.val.i479.i, ptr %.sroa.5.sroa.18.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.19.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.sroa.19.0..sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.111.sroa.0, i64 23, i1 false)
  %.sroa.5.sroa.20.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i8 %.sroa.4133.2, ptr %.sroa.5.sroa.20.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.22.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %2, ptr %.sroa.5.sroa.22.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.23.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 %.sroa.0275.0.copyload.i, ptr %.sroa.5.sroa.23.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.24.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %i.bn, ptr %.sroa.5.sroa.24.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.25.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i8 %.sroa.0.0.i, ptr %.sroa.5.sroa.25.0..sroa.5.0..sroa_idx.sroa_idx, align 16
  %.sroa.5.sroa.26.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 305
  store i8 %i.aj, ptr %.sroa.5.sroa.26.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.27.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 306
  store i16 %spec.select.i.i.i, ptr %.sroa.5.sroa.27.0..sroa.5.0..sroa_idx.sroa_idx, align 2
  %.sroa.5.sroa.28.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 308
  store i8 %i.cw, ptr %.sroa.5.sroa.28.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.sroa.29.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 309
  store i8 %i.bx, ptr %.sroa.5.sroa.29.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.30.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 310
  store i8 %.sroa.099.0.i, ptr %.sroa.5.sroa.30.0..sroa.5.0..sroa_idx.sroa_idx, align 2
  %.sroa.5.sroa.31.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 311
  store i8 %i.co, ptr %.sroa.5.sroa.31.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.5.sroa.32.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 %i.cu, ptr %.sroa.5.sroa.32.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.33.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 313
  store i8 %i.da, ptr %.sroa.5.sroa.33.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.b, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE12file_has_md5Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(320) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.d = load i64, ptr %i.c, align 16, !noundef !5 ; 2 uses
  %.idx = shl nuw nsw i64 %i.d, 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
end_hunk_1
