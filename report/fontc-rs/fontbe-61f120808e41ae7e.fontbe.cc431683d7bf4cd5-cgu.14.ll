Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.14?download=true
inline.NumInlined: 2070
inline.NumDeleted: 814
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB2_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE28validate_glyph_class_literalB17_:.lr.ph
  %i.jm = zext i16 %.sroa.043.1.i39.fr.i.i to i32
  %i.jn = shl nuw i32 %i.jm, 16
  br label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.i.i

.preheader58.i32.i.i.preheader:                   ; preds = %bb.bk, %.preheader58.i32.i.i
  %.sroa.0.1.i35.i.i755 = phi ptr [ %i.jo, %.preheader58.i32.i.i ], [ %.sroa.0.0.i31.i.i, %bb.bk ] ; 2 uses
  %.sroa.15.1.i34.i.i754 = phi i64 [ %i.jp, %.preheader58.i32.i.i ], [ %.sroa.15.0.i29.i.i, %bb.bk ]
  %.sroa.043.0.i33.i.i753 = phi i16 [ %i.ka, %.preheader58.i32.i.i ], [ 0, %bb.bk ]
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i35.i.i755, i64 1
  %i.jp = add nsw i64 %.sroa.15.1.i34.i.i754, -1  ; 2 uses
  %i.jq = call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.043.0.i33.i.i753, i16 10) ; 2 uses
  %i.jr = extractvalue { i16, i1 } %i.jq, 0       ; 2 uses
  %i.js = extractvalue { i16, i1 } %i.jq, 1
  %i.jt = load i8, ptr %.sroa.0.1.i35.i.i755, align 1, !alias.scope !13729, !noalias !13730, !noundef !5 ; 2 uses
  br i1 %i.js, label %bb.bm, label %bb.bl, !prof !12

bb.bl:                                            ; preds = %.preheader58.i32.i.i.preheader
  %i.ju = zext i8 %i.jt to i32
  %i.jv = add nsw i32 %i.ju, -48                  ; 2 uses
  %i.jw = icmp ult i32 %i.jv, 10
  br i1 %i.jw, label %bb.bn, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i

bb.bm:                                            ; preds = %.preheader58.i32.i.i.preheader
  %i.jx = add i8 %i.jt, -48
  %i.jy = icmp ult i8 %i.jx, 10
  %spec.select.i37.i.i = select i1 %i.jy, i32 513, i32 257
  br label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.jz = trunc nuw nsw i32 %i.jv to i16
  %i.ka = add i16 %i.jr, %i.jz                    ; 3 uses
  %i.kb = icmp ult i16 %i.ka, %i.jr
  br i1 %i.kb, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i, label %.preheader58.i32.i.i, !prof !12

.lr.ph.i42.i.i:                                   ; preds = %.preheader.i40.i.i
  %i.kc = load i8, ptr %.sroa.0.0.i31.i.i, align 1, !alias.scope !13729, !noalias !13730, !noundef !5
  %i.kd = zext i8 %i.kc to i32
  %i.ke = add nsw i32 %i.kd, -48                  ; 2 uses
  %i.kf = icmp ult i32 %i.ke, 10
  br i1 %i.kf, label %bb.bo, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i

bb.bo:                                            ; preds = %.lr.ph.i42.i.i
  %i.kg = trunc nuw nsw i32 %i.ke to i16          ; 2 uses
  %.not54.i46.i.i = icmp eq i64 %.sroa.15.0.i29.i.i, 1
  br i1 %.not54.i46.i.i, label %.loopexit.i38.i.i, label %.lr.ph.i42.i.i.1

.lr.ph.i42.i.i.1:                                 ; preds = %bb.bo
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.i.i, i64 1
  %i.ki = load i8, ptr %i.kh, align 1, !alias.scope !13729, !noalias !13730, !noundef !5
  %i.kj = zext i8 %i.ki to i32
  %i.kk = add nsw i32 %i.kj, -48                  ; 2 uses
  %i.kl = icmp ult i32 %i.kk, 10
  br i1 %i.kl, label %bb.bp, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i

bb.bp:                                            ; preds = %.lr.ph.i42.i.i.1
  %i.km = mul nuw nsw i16 %i.kg, 10
  %i.kn = trunc nuw nsw i32 %i.kk to i16
  %i.ko = add nuw nsw i16 %i.km, %i.kn            ; 2 uses
  %.not54.i46.i.i.1 = icmp eq i64 %.sroa.15.0.i29.i.i, 2
  br i1 %.not54.i46.i.i.1, label %.loopexit.i38.i.i, label %.lr.ph.i42.i.i.2

.lr.ph.i42.i.i.2:                                 ; preds = %bb.bp
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.i.i, i64 2
  %i.kq = load i8, ptr %i.kp, align 1, !alias.scope !13729, !noalias !13730, !noundef !5
  %i.kr = zext i8 %i.kq to i32
  %i.ks = add nsw i32 %i.kr, -48                  ; 2 uses
  %i.kt = icmp ult i32 %i.ks, 10
  br i1 %i.kt, label %bb.bq, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i

bb.bq:                                            ; preds = %.lr.ph.i42.i.i.2
  %i.ku = mul nuw i16 %i.ko, 10
  %i.kv = trunc nuw nsw i32 %i.ks to i16
  %i.kw = add nuw nsw i16 %i.ku, %i.kv            ; 2 uses
  %.not54.i46.i.i.2 = icmp eq i64 %.sroa.15.0.i29.i.i, 3
  br i1 %.not54.i46.i.i.2, label %.loopexit.i38.i.i, label %.lr.ph.i42.i.i.3

.lr.ph.i42.i.i.3:                                 ; preds = %bb.bq
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i31.i.i, i64 3
  %i.ky = load i8, ptr %i.kx, align 1, !alias.scope !13729, !noalias !13730, !noundef !5
  %i.kz = zext i8 %i.ky to i32
  %i.la = add nsw i32 %i.kz, -48                  ; 2 uses
  %i.lb = icmp ult i32 %i.la, 10
  br i1 %i.lb, label %bb.br, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i

bb.br:                                            ; preds = %.lr.ph.i42.i.i.3
  %i.lc = mul i16 %i.kw, 10
  %i.ld = trunc nuw nsw i32 %i.la to i16
  %i.le = add i16 %i.lc, %i.ld
  br label %.loopexit.i38.i.i

_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.i.i: ; preds = %bb.bm, %.loopexit.i38.i.i
  %.sroa.8.0.insert.insert.i27.i.i = phi i32 [ %spec.select.i37.i.i, %bb.bm ], [ %i.jn, %.loopexit.i38.i.i ] ; 3 uses
  %i.lf = trunc i32 %.sroa.8.0.insert.insert.i27.i.i to i1
  br i1 %i.lf, label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error13ParseIntErrorE6unwrapCshxhuDJfZv4T_6fontbe.exit.i.i, !prof !30

_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i: ; preds = %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.i.i, %bb.bj, %bb.bj, %bb.bi, %bb.bn, %bb.bl, %.lr.ph.i42.i.i, %.lr.ph.i42.i.i.1, %.lr.ph.i42.i.i.2, %.lr.ph.i42.i.i.3
  %.sroa.8.0.insert.insert.i2756.i.i = phi i32 [ 513, %bb.bn ], [ 257, %.lr.ph.i42.i.i ], [ 257, %.lr.ph.i42.i.i.3 ], [ 257, %.lr.ph.i42.i.i.2 ], [ 257, %.lr.ph.i42.i.i.1 ], [ 257, %bb.bl ], [ 1, %bb.bi ], [ 257, %bb.bj ], [ 257, %bb.bj ], [ %.sroa.8.0.insert.insert.i27.i.i, %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.i.i ]
  %.sroa.4.0.extract.shift.i.i.i = lshr i32 %.sroa.8.0.insert.insert.i2756.i.i, 8
  %.sroa.4.0.extract.trunc.i.i.i = trunc i32 %.sroa.4.0.extract.shift.i.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !13731
  store i8 %.sroa.4.0.extract.trunc.i.i.i, ptr %i.ag, align 1, !noalias !13731
  br label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i.invoke

_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i.invoke: ; preds = %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit.thread.i.i, %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i
  %i.lg = phi ptr [ %i.ag, %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i ], [ %i.af, %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit.thread.i.i ]
  %i.lh = phi ptr [ @23, %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i ], [ @22, %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit.thread.i.i ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 43, ptr noundef nonnull %i.lg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lh) #30
          to label %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13732

_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i.cont: ; preds = %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.thread.i.i.invoke
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error13ParseIntErrorE6unwrapCshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %_RNvMsz_NtCsf3Ta7LF998c_4core3numt27from_ascii_bytes_radix_impl.exit49.i.i
  %.sroa.5.0.extract.shift.i.i.i = lshr i32 %.sroa.8.0.insert.insert.i27.i.i, 16 ; 2 uses
  %.sroa.5.0.extract.trunc.i.i.i = trunc nuw i32 %.sroa.5.0.extract.shift.i.i.i to i16
  %.not.i.i67 = icmp samesign ult i32 %.sroa.5.0.extract.shift.i21.i.i, %.sroa.5.0.extract.shift.i.i.i
  br i1 %.not.i.i67, label %.lr.ph.i.i, label %bb.bs

.lr.ph.i.i:                                       ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error13ParseIntErrorE6unwrapCshxhuDJfZv4T_6fontbe.exit.i.i
  %i.li = load i32, ptr %i.bx, align 8, !alias.scope !13723
  %i.lj = zext i32 %i.li to i64                   ; 2 uses
  %i.lk = load i32, ptr %i.bw, align 4, !alias.scope !13723
  %i.ll = zext i32 %i.lk to i64
  %i.lm = add nuw nsw i64 %i.ll, %i.lj
  br label %bb.bt

bb.bs:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error13ParseIntErrorE6unwrapCshxhuDJfZv4T_6fontbe.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !13733
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, i64 noundef 36, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13732

.noexc73:                                         ; preds = %bb.bs
  %i.ln = load i64, ptr %i.ah, align 8, !range !24, !noalias !13733, !noundef !5
  %i.lo = trunc nuw i64 %i.ln to i1
  %i.lp = load i64, ptr %i.ca, align 8, !range !29, !noalias !13733, !noundef !5 ; 3 uses
  br i1 %i.lo, label %bb.bu, label %bb.bv, !prof !12

bb.bt:                                            ; preds = %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB4_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_range0B19_.exit.i.i, %.lr.ph.i.i
  %.sroa.052.075.i.i = phi i16 [ %.sroa.5.0.extract.trunc.i22.i.i, %.lr.ph.i.i ], [ %i.lq, %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB4_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_range0B19_.exit.i.i ] ; 3 uses
  %i.lq = add i16 %.sroa.052.075.i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !13733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !13733
  store i16 %.sroa.052.075.i.i, ptr %i.ae, align 2, !noalias !13733
  %i.lr = load ptr, ptr %i.bm, align 8, !alias.scope !13722, !noalias !13734, !nonnull !5, !align !9, !noundef !5
  %i.ls = invoke { i16, i16 } @_RINvMNtNtCscScJTt9VrQp_6fea_rs6common9glyph_mapNtB3_8GlyphMap3gettECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.lr, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.ae)
          to label %.noexc74 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13734

.noexc74:                                         ; preds = %bb.bt
  %i.lt = extractvalue { i16, i16 } %i.ls, 0
  %.not.i51.i.i = icmp eq i16 %i.lt, 1
  br i1 %.not.i51.i.i, label %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB4_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_range0B19_.exit.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.noexc74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !13733
  store ptr %i.ae, ptr %i.ac, align 8, !noalias !13733
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !13733
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noundef nonnull @45, ptr noundef nonnull %i.ac)
          to label %.noexc75 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13734

.noexc75:                                         ; preds = %.split.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !13733
  invoke fastcc void @_RINvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB3_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE7warningNtNtCsgCecv3eZDcN_5alloc6string6StringEB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(568) %0, i64 noundef %i.lj, i64 noundef %i.lm, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ad)
          to label %_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB4_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_range0B19_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13734

_RNCNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB4_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_range0B19_.exit.i.i: ; preds = %.noexc75, %.noexc74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !13733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !13733
  %exitcond.not.i.i = icmp eq i16 %.sroa.052.075.i.i, %.sroa.5.0.extract.trunc.i.i.i
  br i1 %exitcond.not.i.i, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB2_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_rangeB17_.exit, label %bb.bt

bb.bu:                                            ; preds = %.noexc73
  %i.lu = load i64, ptr %i.cb, align 8, !noalias !13733
  br label %.invoke

bb.bv:                                            ; preds = %.noexc73
  %i.lv = load ptr, ptr %i.cb, align 8, !noalias !13733, !nonnull !5, !noundef !5 ; 2 uses
  %i.lw = icmp samesign ugt i64 %i.lp, 35
  call void @llvm.assume(i1 %i.lw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !13733
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.lv, ptr noundef nonnull align 1 dereferenceable(36) @24, i64 36, i1 false), !noalias !13732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !13735
  store i64 %i.lp, ptr %i.aj, align 8, !noalias !13735
  store ptr %i.lv, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !13735
  store i64 36, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !13735
  %i.lx = load i32, ptr %i.bx, align 8, !alias.scope !13723, !noundef !5
  %i.ly = zext i32 %i.lx to i64                   ; 2 uses
  %i.lz = load i32, ptr %i.bw, align 4, !alias.scope !13723, !noundef !5
  %i.ma = zext i32 %i.lz to i64
  %i.mb = add nuw nsw i64 %i.ma, %i.ly
  invoke fastcc void @_RINvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB3_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE5errorNtNtCsgCecv3eZDcN_5alloc6string6StringEB18_(ptr noalias nofree noundef nonnull align 8 dereferenceable(568) %0, i64 noundef %i.ly, i64 noundef %i.mb, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.aj)
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc78:                                         ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !13735
  br label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile8validateINtB2_13ValidationCtxNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20validate_glyph_rangeB17_.exit

bb.bw:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !13736)
  call void @llvm.experimental.noalias.scope.decl(metadata !13737)
  %i.mc = load i8, ptr %i.ft, align 8, !range !8, !alias.scope !13736, !noalias !13722, !noundef !5 ; 2 uses
  %2 = icmp samesign ugt i8 %i.mc, 23
  %i.md = zext nneg i8 %i.mc to i64               ; 7 uses
  %i.me = add nsw i64 %i.md, -23
  %i.mf = select i1 %2, i64 %i.me, i64 0          ; 6 uses
  %3 = icmp eq i64 %i.mf, 0
  br i1 %3, label %bb.by, label %.sink.split.i

bb.bx:                                            ; preds = %bb.fl, %bb.eh, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit92.thread.i.i, %bb.da, %bb.cq, %bb.cl, %bb.ck, %bb.cf, %bb.ca
  unreachable

.sink.split.i:                                    ; preds = %bb.bw
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.mh = load i64, ptr %i.mg, align 8, !alias.scope !13736, !noalias !13722, !noundef !5
  br label %bb.by

bb.by:                                            ; preds = %.sink.split.i, %bb.bw
  %.sroa.0.0.i.i = phi i64 [ %i.md, %bb.bw ], [ %i.mh, %.sink.split.i ]
  %i.mi = load i8, ptr %i.fu, align 8, !range !8, !alias.scope !13737, !noalias !13722, !noundef !5 ; 2 uses
  %4 = icmp samesign ugt i8 %i.mi, 23
  %i.mj = zext nneg i8 %i.mi to i64               ; 6 uses
  %i.mk = add nsw i64 %i.mj, -23
  %i.ml = select i1 %4, i64 %i.mk, i64 0          ; 5 uses
  %5 = icmp eq i64 %i.ml, 0
  br i1 %5, label %bb.bz, label %.sink.split140.i

.sink.split140.i:                                 ; preds = %bb.by
  %i.mm = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.mn = load i64, ptr %i.mm, align 8, !alias.scope !13737, !noalias !13722, !noundef !5
  br label %bb.bz

bb.bz:                                            ; preds = %.sink.split140.i, %bb.by
  %.sroa.04.0.i.i = phi i64 [ %i.mj, %bb.by ], [ %i.mn, %.sink.split140.i ]
  %.not.i2.i = icmp eq i64 %.sroa.0.0.i.i, %.sroa.04.0.i.i
  br i1 %.not.i2.i, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  switch i64 %i.mf, label %bb.bx [
    i64 0, label %bb.cc
    i64 1, label %bb.cd
    i64 2, label %bb.ce
  ]

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !13738
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, i64 noundef 45, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13739

.noexc79:                                         ; preds = %bb.cb
  %i.mo = load i64, ptr %i.ab, align 8, !range !24, !noalias !13738, !noundef !5
  %i.mp = trunc nuw i64 %i.mo to i1
  %i.mq = load i64, ptr %i.bp, align 8, !range !29, !noalias !13738, !noundef !5 ; 3 uses
  br i1 %i.mp, label %bb.fs, label %bb.ft, !prof !12

bb.cc:                                            ; preds = %bb.ca
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ft, i64 1
  br label %bb.cf

bb.cd:                                            ; preds = %bb.ca
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8, !alias.scope !13736, !noalias !13722, !nonnull !5, !noundef !5
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.mv = load i64, ptr %i.mu, align 8, !alias.scope !13736, !noalias !13722, !noundef !5
  br label %bb.cf

bb.ce:                                            ; preds = %bb.ca
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8, !alias.scope !13736, !noalias !13722, !nonnull !5, !noundef !5
  %i.my = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.mz = load i64, ptr %i.my, align 8, !alias.scope !13736, !noalias !13722, !noundef !5
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc
  %.sroa.4.0.i3.i = phi i64 [ %i.md, %bb.cc ], [ %i.mv, %bb.cd ], [ %i.mz, %bb.ce ]
  %.sroa.05.0.i4.i = phi ptr [ %i.mr, %bb.cc ], [ %i.mt, %bb.cd ], [ %i.na, %bb.ce ]
  switch i64 %i.ml, label %bb.bx [
    i64 0, label %bb.cg
    i64 1, label %bb.ch
    i64 2, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.cf
  %i.nb = getelementptr inbounds nuw i8, ptr %i.fu, i64 1
  br label %bb.cj

bb.ch:                                            ; preds = %bb.cf
  %i.nc = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.nd = load ptr, ptr %i.nc, align 8, !alias.scope !13737, !noalias !13722, !nonnull !5, !noundef !5
  %i.ne = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.nf = load i64, ptr %i.ne, align 8, !alias.scope !13737, !noalias !13722, !noundef !5
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  %i.ng = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.nh = load ptr, ptr %i.ng, align 8, !alias.scope !13737, !noalias !13722, !nonnull !5, !noundef !5
  %i.ni = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.nj = load i64, ptr %i.ni, align 8, !alias.scope !13737, !noalias !13722, !noundef !5
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cg
  %.sroa.47.0.i.i = phi i64 [ %i.mj, %bb.cg ], [ %i.nf, %bb.ch ], [ %i.nj, %bb.ci ]
  %.sroa.06.0.i.i = phi ptr [ %i.nb, %bb.cg ], [ %i.nd, %bb.ch ], [ %i.nk, %bb.ci ]
  %i.nl = invoke { i64, i64 } @_RNvNtNtCscScJTt9VrQp_6fea_rs7compile11glyph_range14get_diff_range(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0.i4.i, i64 noundef %.sroa.4.0.i3.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.06.0.i.i, i64 noundef %.sroa.47.0.i.i)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13739 ; 2 uses

.noexc80:                                         ; preds = %bb.cj
  %i.nm = extractvalue { i64, i64 } %i.nl, 0      ; 19 uses
  %i.nn = extractvalue { i64, i64 } %i.nl, 1      ; 12 uses
  %i.no = icmp ult i64 %i.nm, %i.nn
  %i.np = sub nuw i64 %i.nn, %i.nm                ; 7 uses
  %i.nq = icmp eq i64 %i.np, 1
  %or.cond89.i.i = select i1 %i.no, i1 %i.nq, i1 false
  br i1 %or.cond89.i.i, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.noexc80
  switch i64 %i.mf, label %bb.bx [
    i64 0, label %bb.cm
    i64 1, label %bb.cn
    i64 2, label %bb.co
  ]

bb.cl:                                            ; preds = %bb.cz, %bb.cy, %bb.cw, %.noexc80
  switch i64 %i.mf, label %bb.bx [
    i64 0, label %bb.db
    i64 1, label %bb.dc
    i64 2, label %bb.dd
  ]

bb.cm:                                            ; preds = %bb.ck
  %i.nr = getelementptr inbounds nuw i8, ptr %i.ft, i64 1
  br label %bb.cp

bb.cn:                                            ; preds = %bb.ck
  %i.ns = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.nt = load ptr, ptr %i.ns, align 8, !alias.scope !13736, !noalias !13722, !nonnull !5, !noundef !5
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.nv = load i64, ptr %i.nu, align 8, !alias.scope !13736, !noalias !13722, !noundef !5
  br label %bb.cp

bb.co:                                            ; preds = %bb.ck
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.nx = load ptr, ptr %i.nw, align 8, !alias.scope !13736, !noalias !13722, !nonnull !5, !noundef !5
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.nz = load i64, ptr %i.ny, align 8, !alias.scope !13736, !noalias !13722, !noundef !5
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %bb.cm
  %.sroa.49.0.i.i = phi i64 [ %i.md, %bb.cm ], [ %i.nv, %bb.cn ], [ %i.nz, %bb.co ] ; 2 uses
  %.sroa.08.0.i.i = phi ptr [ %i.nr, %bb.cm ], [ %i.nt, %bb.cn ], [ %i.oa, %bb.co ]
  %i.ob = icmp ult i64 %i.nm, %.sroa.49.0.i.i
  br i1 %i.ob, label %bb.cq, label %.invoke632

bb.cq:                                            ; preds = %bb.cp
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 %i.nm
  %i.od = load i8, ptr %i.oc, align 1, !noalias !13739, !noundef !5 ; 3 uses
  switch i64 %i.ml, label %bb.bx [
    i64 0, label %bb.cr
    i64 1, label %bb.cs
    i64 2, label %bb.ct
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.oe = getelementptr inbounds nuw i8, ptr %i.fu, i64 1
  br label %bb.cu

bb.cs:                                            ; preds = %bb.cq
  %i.of = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.og = load ptr, ptr %i.of, align 8, !alias.scope !13737, !noalias !13722, !nonnull !5, !noundef !5
  %i.oh = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.oi = load i64, ptr %i.oh, align 8, !alias.scope !13737, !noalias !13722, !noundef !5
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cq
  %i.oj = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.ok = load ptr, ptr %i.oj, align 8, !alias.scope !13737, !noalias !13722, !nonnull !5, !noundef !5
  %i.ol = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.om = load i64, ptr %i.ol, align 8, !alias.scope !13737, !noalias !13722, !noundef !5
  %i.on = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs, %bb.cr
  %.sroa.411.0.i.i = phi i64 [ %i.mj, %bb.cr ], [ %i.oi, %bb.cs ], [ %i.om, %bb.ct ] ; 2 uses
  %.sroa.010.0.i.i = phi ptr [ %i.oe, %bb.cr ], [ %i.og, %bb.cs ], [ %i.on, %bb.ct ]
  %i.oo = icmp ult i64 %i.nm, %.sroa.411.0.i.i
  br i1 %i.oo, label %bb.cv, label %.invoke632

bb.cv:                                            ; preds = %bb.cu
  %i.op = getelementptr inbounds nuw i8, ptr %.sroa.010.0.i.i, i64 %i.nm
  %i.oq = load i8, ptr %i.op, align 1, !noalias !13739, !noundef !5 ; 3 uses
  %.not83.i.i = icmp ult i8 %i.od, %i.oq
  br i1 %.not83.i.i, label %bb.cw, label %bb.cx

.invoke632:                                       ; preds = %bb.cu, %bb.cp
  %i.or = phi i64 [ %.sroa.49.0.i.i, %bb.cp ], [ %.sroa.411.0.i.i, %bb.cu ]
  %i.os = phi ptr [ @25, %bb.cp ], [ @26, %bb.cu ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.nm, i64 noundef %i.or, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.os) #30
          to label %.cont633 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13739

.cont633:                                         ; preds = %.invoke632
  unreachable

bb.cw:                                            ; preds = %bb.cv
  %i.ot = and i8 %i.od, -33
  %i.ou = add i8 %i.ot, -65
  %or.cond84.i.i = icmp ult i8 %i.ou, 26
  br i1 %or.cond84.i.i, label %bb.cy, label %bb.cl

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !13738
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc83 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13739

.noexc83:                                         ; preds = %bb.cx
  %i.ov = load i64, ptr %i.aa, align 8, !range !24, !noalias !13738, !noundef !5
  %i.ow = trunc nuw i64 %i.ov to i1
  %i.ox = load i64, ptr %i.br, align 8, !range !29, !noalias !13738, !noundef !5 ; 3 uses
  br i1 %i.ow, label %bb.fq, label %bb.fr, !prof !12

bb.cy:                                            ; preds = %bb.cw
  %i.oy = and i8 %i.oq, -33
  %i.oz = add i8 %i.oy, -65
  %or.cond85.i.i = icmp ult i8 %i.oz, 26
end_hunk_0
