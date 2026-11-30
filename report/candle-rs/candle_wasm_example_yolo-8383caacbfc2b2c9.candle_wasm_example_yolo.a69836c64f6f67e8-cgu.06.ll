Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_yolo-8383caacbfc2b2c9.candle_wasm_example_yolo.a69836c64f6f67e8-cgu.06?download=true
inline.NumInlined: 163
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMNtCs4mYW4Ndio0V_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEEE14decode_headersCseiMiKruFR5A_24candle_wasm_example_yolo:bb.a
  %.sroa.32228.0.copyload238.i = load i64, ptr %.sroa.32228.0..sroa_idx237.i, align 8, !noalias !156
  %.sroa.42.0..sroa_idx255.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.42.0.copyload256.i = load i64, ptr %.sroa.42.0..sroa_idx255.i, align 8, !noalias !156
  %.sroa.52.0..sroa_idx273.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.52.0.copyload274.i = load i64, ptr %.sroa.52.0..sroa_idx273.i, align 8, !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !148
  br label %.loopexit411.i

bb.be:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !148
  br label %bb.db

.loopexit411.i.i:                                 ; preds = %bb.am, %bb.aq, %bb.ao
  %.sroa.0344.0.ph.i.i = phi i64 [ -9223372036854775806, %bb.ao ], [ -9223372036854775808, %bb.aq ], [ -9223372036854775808, %bb.am ]
  %.sroa.8345.0.ph.i.i = phi i64 [ %.sroa.0.0.i205435.i.i, %bb.ao ], [ %i.ex, %bb.aq ], [ %i.en, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !153
  br label %.loopexit411.i

bb.bf:                                            ; preds = %bb.ap
  %.sroa.0.0.copyload.i200.i.i = load i16, ptr %i.h, align 2, !noalias !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !153
  %i.fj = icmp eq i16 %.sroa.0.0.copyload.i200.i.i, 1024
  br i1 %i.fj, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !157
  store i16 0, ptr %i.i, align 2, !noalias !157
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bk, %bb.bg
  %.sroa.0.0.i211436.i.i = phi i64 [ 0, %bb.bg ], [ %i.fw, %bb.bk ] ; 5 uses
  %i.fk = sub nuw nsw i64 2, %.sroa.0.0.i211436.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.0.0.i211436.i.i
  %i.fm = call { i64, ptr } @_RNvXs_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtB1G_2io4read4Read4readCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, ptr noalias nofree noundef nonnull %i.fl, i64 noundef %i.fk), !noalias !158 ; 2 uses
  %i.fn = extractvalue { i64, ptr } %i.fm, 0
  %i.fo = extractvalue { i64, ptr } %i.fm, 1      ; 2 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 2 uses
  %i.fq = trunc nuw i64 %i.fn to i1
  br i1 %i.fq, label %.loopexit410.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fr = icmp eq ptr %i.fo, null
  br i1 %i.fr, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fs = sub nsw i64 0, %.sroa.0.0.i211436.i.i
  %i.ft = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, i64 noundef 2, i64 noundef %i.fs), !noalias !158 ; 2 uses
  %i.fu = extractvalue { i64, ptr } %i.ft, 0
  %i.fv = trunc nuw i64 %i.fu to i1
  br i1 %i.fv, label %bb.bl, label %.loopexit410.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.fw = add i64 %.sroa.0.0.i211436.i.i, %i.fp   ; 2 uses
  %i.fx = icmp ult i64 %i.fw, 2
  br i1 %i.fx, label %bb.bh, label %bb.bn

bb.bl:                                            ; preds = %bb.bj
  %i.fy = extractvalue { i64, ptr } %i.ft, 1
  %i.fz = ptrtoint ptr %i.fy to i64
  br label %.loopexit410.i.i

bb.bm:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !148
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !151
  %i.ga = load i64, ptr %i.k, align 8, !range !11, !noalias !148, !noundef !5
  %i.gb = trunc nuw i64 %i.ga to i1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !range !12, !noalias !148, !noundef !5 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.gb, label %bb.bo, label %bb.bp, !prof !9

.loopexit410.i.i:                                 ; preds = %bb.bh, %bb.bl, %bb.bj
  %.sroa.0339.0.ph.i.i = phi i64 [ -9223372036854775806, %bb.bj ], [ -9223372036854775808, %bb.bl ], [ -9223372036854775808, %bb.bh ]
  %.sroa.8.0.ph.i.i = phi i64 [ %.sroa.0.0.i211436.i.i, %bb.bj ], [ %i.fz, %bb.bl ], [ %i.fp, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !157
  br label %.loopexit411.i

bb.bn:                                            ; preds = %bb.bk
  %.sroa.0.0.copyload.i197.i.i = load i16, ptr %i.i, align 2, !noalias !157
  %i.gf = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i197.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !157
  %i.gg = zext i16 %i.gf to i64                   ; 2 uses
  store i64 %i.gg, ptr %i.bp, align 8, !alias.scope !155
  store i64 %i.gg, ptr %i.bq, align 8, !alias.scope !155
  br label %bb.db

bb.bo:                                            ; preds = %bb.bm
  %i.gh = load i64, ptr %i.ge, align 8, !noalias !148
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.gd, i64 %i.gh) #21, !noalias !151
  unreachable

bb.bp:                                            ; preds = %bb.bm
  %i.gi = load ptr, ptr %i.ge, align 8, !noalias !148, !nonnull !5, !noundef !5 ; 2 uses
  %i.gj = icmp samesign ugt i64 %i.gd, 27
  call void @llvm.assume(i1 %i.gj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.gi, ptr noundef nonnull align 1 dereferenceable(28) @6, i64 28, i1 false), !noalias !151
  %i.gk = ptrtoint ptr %i.gi to i64
  br label %.loopexit411.i

bb.bq:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !159
  store i16 0, ptr %i.j, align 2, !noalias !159
  br label %bb.br

bb.br:                                            ; preds = %bb.bu, %bb.bq
  %.sroa.0.0.i217433.i.i = phi i64 [ 0, %bb.bq ], [ %i.gx, %bb.bu ] ; 5 uses
  %i.gl = sub nuw nsw i64 2, %.sroa.0.0.i217433.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.0.i217433.i.i
  %i.gn = call { i64, ptr } @_RNvXs_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtB1G_2io4read4Read4readCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, ptr noalias nofree noundef nonnull %i.gm, i64 noundef %i.gl), !noalias !160 ; 2 uses
  %i.go = extractvalue { i64, ptr } %i.gn, 0
  %i.gp = extractvalue { i64, ptr } %i.gn, 1      ; 2 uses
  %i.gq = ptrtoint ptr %i.gp to i64               ; 2 uses
  %i.gr = trunc nuw i64 %i.go to i1
  br i1 %i.gr, label %.loopexit413.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gs = icmp eq ptr %i.gp, null
  br i1 %i.gs, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.gt = sub nsw i64 0, %.sroa.0.0.i217433.i.i
  %i.gu = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, i64 noundef 2, i64 noundef %i.gt), !noalias !160 ; 2 uses
  %i.gv = extractvalue { i64, ptr } %i.gu, 0
  %i.gw = trunc nuw i64 %i.gv to i1
  br i1 %i.gw, label %bb.bv, label %.loopexit413.i.i

bb.bu:                                            ; preds = %bb.bs
  %i.gx = add i64 %.sroa.0.0.i217433.i.i, %i.gq   ; 2 uses
  %i.gy = icmp ult i64 %i.gx, 2
  br i1 %i.gy, label %bb.br, label %bb.ca

bb.bv:                                            ; preds = %bb.bt
  %i.gz = extractvalue { i64, ptr } %i.gu, 1
  %i.ha = ptrtoint ptr %i.gz to i64
  br label %.loopexit413.i.i

bb.bw:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !148
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers10parse_app1INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(29416) %1), !noalias !151
  %i.hb = load i8, ptr %i.x, align 8, !range !10, !noalias !148, !noundef !5 ; 2 uses
  %.not183.i.i = icmp eq i8 %i.hb, -1
  br i1 %.not183.i.i, label %bb.cp, label %bb.co

bb.bx:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !148
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers10parse_app2INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(29416) %1), !noalias !151
  %i.hc = load i8, ptr %i.w, align 8, !range !10, !noalias !148, !noundef !5 ; 2 uses
  %.not182.i.i = icmp eq i8 %i.hc, -1
  br i1 %.not182.i.i, label %bb.cr, label %bb.cq

bb.by:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !148
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers11parse_app14INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(29416) %1), !noalias !151
  %i.hd = load i8, ptr %i.q, align 8, !range !10, !noalias !148, !noundef !5 ; 2 uses
  %.not181.i.i = icmp eq i8 %i.hd, -1
  br i1 %.not181.i.i, label %bb.ct, label %bb.cs

bb.bz:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !148
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers11parse_app13INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(29416) %1), !noalias !151
  %i.he = load i8, ptr %i.p, align 8, !range !10, !noalias !148, !noundef !5 ; 2 uses
  %.not.i188.i = icmp eq i8 %i.he, -1
  br i1 %.not.i188.i, label %bb.cv, label %bb.cu

.loopexit413.i.i:                                 ; preds = %bb.br, %bb.bv, %bb.bt
  %.sroa.0333.0.ph.i.i = phi i64 [ -9223372036854775806, %bb.bt ], [ -9223372036854775808, %bb.bv ], [ -9223372036854775808, %bb.br ]
  %.sroa.8334.0.ph.i.i = phi i64 [ %.sroa.0.0.i217433.i.i, %bb.bt ], [ %i.ha, %bb.bv ], [ %i.gq, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !159
  br label %bb.cn

bb.ca:                                            ; preds = %bb.bu
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.j, align 2, !noalias !159
  %i.hf = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i.i.i) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !159
  store i16 %i.hf, ptr %i.ab, align 2, !noalias !148
  %i.hg = icmp ult i16 %i.hf, 2
  br i1 %i.hg, label %.split170.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.hh = icmp ugt i16 %i.hf, 5
  br i1 %i.hh, label %bb.cc, label %bb.ci

.split170.i.i:                                    ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !148
  store ptr %i.ab, ptr %i.z, align 8, !noalias !148
  %.sroa.4108.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4108.0..sroa_idx.i.i, align 8, !noalias !148
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noundef nonnull @7, ptr noundef nonnull %i.z), !noalias !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !148
  %.sroa.416.i.sroa.4.7.copyload.i = load i64, ptr %i.aa, align 8, !noalias !148
  %.sroa.416.i.sroa.6.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.416.i.sroa.6.7.copyload.i = load i64, ptr %.sroa.416.i.sroa.6.7..sroa_idx.i, align 8, !noalias !148
  %.sroa.416.i.sroa.7.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.416.i.sroa.7.7.copyload.i = load i64, ptr %.sroa.416.i.sroa.7.7..sroa_idx.i, align 8, !noalias !148
  br label %bb.cn

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.y, i8 0, i64 5, i1 false), !noalias !148
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cg, %bb.cc
  %.sroa.0.0.i223434.i.i = phi i64 [ 0, %bb.cc ], [ %i.hu, %bb.cg ] ; 5 uses
  %i.hi = sub nuw nsw i64 5, %.sroa.0.0.i223434.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.0.0.i223434.i.i
  %i.hk = call { i64, ptr } @_RNvXs_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtB1G_2io4read4Read4readCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, ptr noalias nofree noundef nonnull %i.hj, i64 noundef %i.hi), !noalias !161 ; 2 uses
  %i.hl = extractvalue { i64, ptr } %i.hk, 0
  %i.hm = extractvalue { i64, ptr } %i.hk, 1      ; 2 uses
  %i.hn = ptrtoint ptr %i.hm to i64               ; 2 uses
  %i.ho = trunc nuw i64 %i.hl to i1
  br i1 %i.ho, label %.loopexit412.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hp = icmp eq ptr %i.hm, null
  br i1 %i.hp, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.hq = sub nsw i64 0, %.sroa.0.0.i223434.i.i
  %i.hr = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, i64 noundef 2, i64 noundef %i.hq), !noalias !161 ; 2 uses
  %i.hs = extractvalue { i64, ptr } %i.hr, 0
  %i.ht = trunc nuw i64 %i.hs to i1
  br i1 %i.ht, label %bb.ch, label %.loopexit412.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.hu = add i64 %.sroa.0.0.i223434.i.i, %i.hn   ; 2 uses
  %i.hv = icmp ult i64 %i.hu, 5
  br i1 %i.hv, label %bb.cd, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.hw = extractvalue { i64, ptr } %i.hr, 1
  %i.hx = ptrtoint ptr %i.hw to i64
  br label %.loopexit412.i.i

bb.ci:                                            ; preds = %bb.ck, %bb.cb
  %i.hy = phi i16 [ %i.hf, %bb.cb ], [ %i.ic, %bb.ck ] ; 2 uses
  %i.hz = icmp ult i16 %i.hy, 3
  br i1 %i.hz, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit230.thread.i.i, label %bb.cl

.loopexit412.i.i:                                 ; preds = %bb.cd, %bb.ch, %bb.cf
  %.sroa.9249.0.ph.i.i = phi i64 [ %.sroa.0.0.i223434.i.i, %bb.cf ], [ %i.hx, %bb.ch ], [ %i.hn, %bb.cd ]
  %.sroa.0248.0.ph.i.i = phi i64 [ -9223372036854775806, %bb.cf ], [ -9223372036854775808, %bb.ch ], [ -9223372036854775808, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !148
  br label %bb.cn

_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i.i: ; preds = %bb.cg
  %i.ia = load i40, ptr %i.y, align 8, !noalias !148
  %i.ib = icmp eq i40 %i.ia, 826889793
  br i1 %i.ib, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i.i
  store i8 1, ptr %i.bo, align 1, !alias.scope !155
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i.i
  %i.ic = add i16 %i.hf, -5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !148
  br label %bb.ci

bb.cl:                                            ; preds = %bb.ci
  %i.id = add i16 %i.hy, -2
  %i.ie = zext i16 %i.id to i64
  %i.if = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, i64 noundef 2, i64 noundef range(i64 1, 65536) %i.ie), !noalias !162 ; 2 uses
  %i.ig = extractvalue { i64, ptr } %i.if, 0
  %i.ih = trunc nuw i64 %i.ig to i1
  br i1 %i.ih, label %bb.cm, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit230.thread.i.i

_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit230.thread.i.i: ; preds = %bb.cl, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !148
  br label %bb.db

bb.cm:                                            ; preds = %bb.cl
  %i.ii = extractvalue { i64, ptr } %i.if, 1
  %i.ij = ptrtoint ptr %i.ii to i64
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.loopexit412.i.i, %.split170.i.i, %.loopexit413.i.i
  %.sroa.52.0.i = phi i64 [ 2, %.loopexit413.i.i ], [ %.sroa.416.i.sroa.7.7.copyload.i, %.split170.i.i ], [ 5, %.loopexit412.i.i ], [ undef, %bb.cm ]
  %.sroa.42.0.i = phi i64 [ %.sroa.8334.0.ph.i.i, %.loopexit413.i.i ], [ %.sroa.416.i.sroa.6.7.copyload.i, %.split170.i.i ], [ %.sroa.9249.0.ph.i.i, %.loopexit412.i.i ], [ %i.ij, %bb.cm ]
  %.sroa.32228.0.i = phi i64 [ %.sroa.0333.0.ph.i.i, %.loopexit413.i.i ], [ %.sroa.416.i.sroa.4.7.copyload.i, %.split170.i.i ], [ %.sroa.0248.0.ph.i.i, %.loopexit412.i.i ], [ -9223372036854775808, %bb.cm ]
  %.sroa.0193.0.i = phi i8 [ 13, %.loopexit413.i.i ], [ 0, %.split170.i.i ], [ 13, %.loopexit412.i.i ], [ 13, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !148
  br label %.loopexit411.i

bb.co:                                            ; preds = %bb.bw
  %.sroa.28.0..sroa_idx208.i = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %.sroa.28.0.copyload209.i = load i8, ptr %.sroa.28.0..sroa_idx208.i, align 1, !noalias !156
  %.sroa.32.0..sroa_idx223.i = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %.sroa.32.i.sroa.0.0.copyload36 = load i16, ptr %.sroa.32.0..sroa_idx223.i, align 2, !noalias !144
  %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx223.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.sroa.32.i.sroa.11.0.copyload43 = load i32, ptr %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx223.i.sroa_idx, align 4, !noalias !144
  %.sroa.32228.0..sroa_idx235.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.32228.0.copyload236.i = load i64, ptr %.sroa.32228.0..sroa_idx235.i, align 8, !noalias !156
  %.sroa.42.0..sroa_idx253.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.42.0.copyload254.i = load i64, ptr %.sroa.42.0..sroa_idx253.i, align 8, !noalias !156
  %.sroa.52.0..sroa_idx271.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.52.0.copyload272.i = load i64, ptr %.sroa.52.0..sroa_idx271.i, align 8, !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !148
  br label %.loopexit411.i

bb.cp:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !148
  br label %bb.db

bb.cq:                                            ; preds = %bb.bx
  %.sroa.28.0..sroa_idx206.i = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.28.0.copyload207.i = load i8, ptr %.sroa.28.0..sroa_idx206.i, align 1, !noalias !156
  %.sroa.32.0..sroa_idx222.i = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %.sroa.32.i.sroa.0.0.copyload35 = load i16, ptr %.sroa.32.0..sroa_idx222.i, align 2, !noalias !144
  %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx222.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.32.i.sroa.11.0.copyload42 = load i32, ptr %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx222.i.sroa_idx, align 4, !noalias !144
  %.sroa.32228.0..sroa_idx233.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.32228.0.copyload234.i = load i64, ptr %.sroa.32228.0..sroa_idx233.i, align 8, !noalias !156
  %.sroa.42.0..sroa_idx251.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.42.0.copyload252.i = load i64, ptr %.sroa.42.0..sroa_idx251.i, align 8, !noalias !156
  %.sroa.52.0..sroa_idx269.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.52.0.copyload270.i = load i64, ptr %.sroa.52.0..sroa_idx269.i, align 8, !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !148
  br label %.loopexit411.i

bb.cr:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !148
  br label %bb.db

bb.cs:                                            ; preds = %bb.by
  %.sroa.28.0..sroa_idx204.i = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %.sroa.28.0.copyload205.i = load i8, ptr %.sroa.28.0..sroa_idx204.i, align 1, !noalias !156
  %.sroa.32.0..sroa_idx221.i = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %.sroa.32.i.sroa.0.0.copyload34 = load i16, ptr %.sroa.32.0..sroa_idx221.i, align 2, !noalias !144
  %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx221.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.32.i.sroa.11.0.copyload41 = load i32, ptr %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx221.i.sroa_idx, align 4, !noalias !144
  %.sroa.32228.0..sroa_idx231.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.32228.0.copyload232.i = load i64, ptr %.sroa.32228.0..sroa_idx231.i, align 8, !noalias !156
  %.sroa.42.0..sroa_idx249.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.42.0.copyload250.i = load i64, ptr %.sroa.42.0..sroa_idx249.i, align 8, !noalias !156
  %.sroa.52.0..sroa_idx267.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.52.0.copyload268.i = load i64, ptr %.sroa.52.0..sroa_idx267.i, align 8, !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !148
  br label %.loopexit411.i

bb.ct:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !148
  br label %bb.db

bb.cu:                                            ; preds = %bb.bz
  %.sroa.28.0..sroa_idx202.i = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.28.0.copyload203.i = load i8, ptr %.sroa.28.0..sroa_idx202.i, align 1, !noalias !156
  %.sroa.32.0..sroa_idx220.i = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %.sroa.32.i.sroa.0.0.copyload = load i16, ptr %.sroa.32.0..sroa_idx220.i, align 2, !noalias !144
  %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx220.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %.sroa.32.i.sroa.11.0.copyload = load i32, ptr %.sroa.32.i.sroa.11.0..sroa.32.0..sroa_idx220.i.sroa_idx, align 4, !noalias !144
  %.sroa.32228.0..sroa_idx229.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.32228.0.copyload230.i = load i64, ptr %.sroa.32228.0..sroa_idx229.i, align 8, !noalias !156
  %.sroa.42.0..sroa_idx247.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.42.0.copyload248.i = load i64, ptr %.sroa.42.0..sroa_idx247.i, align 8, !noalias !156
  %.sroa.52.0..sroa_idx265.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.52.0.copyload266.i = load i64, ptr %.sroa.52.0..sroa_idx265.i, align 8, !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !148
  br label %.loopexit411.i

bb.cv:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !148
  br label %bb.db

.loopexit.i.i:                                    ; preds = %bb.ac, %bb.ag, %bb.ae
  %.sroa.0350.0.ph.i.i = phi i64 [ -9223372036854775806, %bb.ae ], [ -9223372036854775808, %bb.ag ], [ -9223372036854775808, %bb.ac ]
  %.sroa.8351.0.ph.i.i = phi i64 [ %.sroa.0.0.i437.i.i, %bb.ae ], [ %i.ed, %bb.ag ], [ %i.dt, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !149
  br label %bb.da

bb.cw:                                            ; preds = %bb.af
  %.sroa.0.0.copyload.i203.i.i = load i16, ptr %i.g, align 2, !noalias !149
  %i.ik = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i203.i.i) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !149
  store i16 %i.ik, ptr %i.o, align 2, !noalias !148
  %i.il = icmp ult i16 %i.ik, 2
  br i1 %i.il, label %.split174.i.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.im = add i16 %i.ik, -2                       ; 2 uses
  %i.in = icmp eq i16 %i.im, 0
  br i1 %i.in, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit.thread.i.i, label %bb.cy

.split174.i.i:                                    ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !148
  store ptr %i.o, ptr %i.m, align 8, !noalias !148
  %.sroa.4152.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4152.0..sroa_idx.i.i, align 8, !noalias !148
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @7, ptr noundef nonnull %i.m), !noalias !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !148
  %.sroa.466.i.sroa.4.7.copyload.i = load i64, ptr %i.n, align 8, !noalias !148
  %.sroa.466.i.sroa.6.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.466.i.sroa.6.7.copyload.i = load i64, ptr %.sroa.466.i.sroa.6.7..sroa_idx.i, align 8, !noalias !148
  %.sroa.466.i.sroa.7.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.466.i.sroa.7.7.copyload.i = load i64, ptr %.sroa.466.i.sroa.7.7..sroa_idx.i, align 8, !noalias !148
  br label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %i.io = zext i16 %i.im to i64
  %i.ip = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.as, i64 noundef 2, i64 noundef range(i64 1, 65536) %i.io), !noalias !163 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMNtCs4mYW4Ndio0V_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEE23decode_headers_internalCseiMiKruFR5A_24candle_wasm_example_yolo:bb.a
  %.sroa.32228.0.copyload238 = load i64, ptr %.sroa.32228.0..sroa_idx237, align 8, !noalias !229
  %.sroa.42.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.42.0.copyload256 = load i64, ptr %.sroa.42.0..sroa_idx255, align 8, !noalias !229
  %.sroa.52.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.52.0.copyload274 = load i64, ptr %.sroa.52.0..sroa_idx273, align 8, !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !230
  br label %.loopexit411

bb.bj:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !230
  br label %bb.dh

.loopexit411.i:                                   ; preds = %bb.ar, %bb.av, %bb.at
  %.sroa.0344.0.ph.i = phi i64 [ -9223372036854775806, %bb.at ], [ -9223372036854775808, %bb.av ], [ -9223372036854775808, %bb.ar ]
  %.sroa.8345.0.ph.i = phi i64 [ %.sroa.0.0.i205435.i, %bb.at ], [ %i.ex, %bb.av ], [ %i.en, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !234
  br label %.loopexit411

bb.bk:                                            ; preds = %bb.au
  %.sroa.0.0.copyload.i200.i = load i16, ptr %i.h, align 2, !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !234
  %i.fj = icmp eq i16 %.sroa.0.0.copyload.i200.i, 1024
  br i1 %i.fj, label %bb.bl, label %bb.br

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !236
  store i16 0, ptr %i.i, align 2, !noalias !236
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bp, %bb.bl
  %.sroa.0.0.i211436.i = phi i64 [ 0, %bb.bl ], [ %i.fw, %bb.bp ] ; 5 uses
  %i.fk = sub nuw nsw i64 2, %.sroa.0.0.i211436.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.0.0.i211436.i
  %i.fm = call { i64, ptr } @_RNvXs_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull %i.fl, i64 noundef %i.fk), !noalias !237 ; 2 uses
  %i.fn = extractvalue { i64, ptr } %i.fm, 0
  %i.fo = extractvalue { i64, ptr } %i.fm, 1      ; 2 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 2 uses
  %i.fq = trunc nuw i64 %i.fn to i1
  br i1 %i.fq, label %.loopexit410.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fr = icmp eq ptr %i.fo, null
  br i1 %i.fr, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.fs = sub nsw i64 0, %.sroa.0.0.i211436.i
  %i.ft = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef 2, i64 noundef %i.fs), !noalias !237 ; 2 uses
  %i.fu = extractvalue { i64, ptr } %i.ft, 0
  %i.fv = trunc nuw i64 %i.fu to i1
  br i1 %i.fv, label %bb.bq, label %.loopexit410.i

bb.bp:                                            ; preds = %bb.bn
  %i.fw = add i64 %.sroa.0.0.i211436.i, %i.fp     ; 2 uses
  %i.fx = icmp ult i64 %i.fw, 2
  br i1 %i.fx, label %bb.bm, label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  %i.fy = extractvalue { i64, ptr } %i.ft, 1
  %i.fz = ptrtoint ptr %i.fy to i64
  br label %.loopexit410.i

bb.br:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !230
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !233
  %i.ga = load i64, ptr %i.k, align 8, !range !11, !noalias !230, !noundef !5
  %i.gb = trunc nuw i64 %i.ga to i1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.gd = load i64, ptr %i.gc, align 8, !range !12, !noalias !230, !noundef !5 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.gb, label %bb.bt, label %bb.bu, !prof !9

.loopexit410.i:                                   ; preds = %bb.bm, %bb.bq, %bb.bo
  %.sroa.0339.0.ph.i = phi i64 [ -9223372036854775806, %bb.bo ], [ -9223372036854775808, %bb.bq ], [ -9223372036854775808, %bb.bm ]
  %.sroa.8.0.ph.i = phi i64 [ %.sroa.0.0.i211436.i, %bb.bo ], [ %i.fz, %bb.bq ], [ %i.fp, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !236
  br label %.loopexit411

bb.bs:                                            ; preds = %bb.bp
  %.sroa.0.0.copyload.i197.i = load i16, ptr %i.i, align 2, !noalias !236
  %i.gf = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i197.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !236
  %i.gg = zext i16 %i.gf to i64                   ; 2 uses
  store i64 %i.gg, ptr %i.bp, align 8, !alias.scope !229
  store i64 %i.gg, ptr %i.bq, align 8, !alias.scope !229
  br label %bb.dh

bb.bt:                                            ; preds = %bb.br
  %i.gh = load i64, ptr %i.ge, align 8, !noalias !230
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.gd, i64 %i.gh) #21, !noalias !233
  unreachable

bb.bu:                                            ; preds = %bb.br
  %i.gi = load ptr, ptr %i.ge, align 8, !noalias !230, !nonnull !5, !noundef !5 ; 2 uses
  %i.gj = icmp samesign ugt i64 %i.gd, 27
  call void @llvm.assume(i1 %i.gj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.gi, ptr noundef nonnull align 1 dereferenceable(28) @6, i64 28, i1 false), !noalias !233
  %i.gk = ptrtoint ptr %i.gi to i64
  br label %.loopexit411

bb.bv:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !238
  store i16 0, ptr %i.j, align 2, !noalias !238
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bz, %bb.bv
  %.sroa.0.0.i217433.i = phi i64 [ 0, %bb.bv ], [ %i.gx, %bb.bz ] ; 5 uses
  %i.gl = sub nuw nsw i64 2, %.sroa.0.0.i217433.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.0.i217433.i
  %i.gn = call { i64, ptr } @_RNvXs_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull %i.gm, i64 noundef %i.gl), !noalias !239 ; 2 uses
  %i.go = extractvalue { i64, ptr } %i.gn, 0
  %i.gp = extractvalue { i64, ptr } %i.gn, 1      ; 2 uses
  %i.gq = ptrtoint ptr %i.gp to i64               ; 2 uses
  %i.gr = trunc nuw i64 %i.go to i1
  br i1 %i.gr, label %.loopexit413.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gs = icmp eq ptr %i.gp, null
  br i1 %i.gs, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.gt = sub nsw i64 0, %.sroa.0.0.i217433.i
  %i.gu = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef 2, i64 noundef %i.gt), !noalias !239 ; 2 uses
  %i.gv = extractvalue { i64, ptr } %i.gu, 0
  %i.gw = trunc nuw i64 %i.gv to i1
  br i1 %i.gw, label %bb.ca, label %.loopexit413.i

bb.bz:                                            ; preds = %bb.bx
  %i.gx = add i64 %.sroa.0.0.i217433.i, %i.gq     ; 2 uses
  %i.gy = icmp ult i64 %i.gx, 2
  br i1 %i.gy, label %bb.bw, label %bb.cf

bb.ca:                                            ; preds = %bb.by
  %i.gz = extractvalue { i64, ptr } %i.gu, 1
  %i.ha = ptrtoint ptr %i.gz to i64
  br label %.loopexit413.i

bb.cb:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !230
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers10parse_app1INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(29424) %1), !noalias !233
  %i.hb = load i8, ptr %i.x, align 8, !range !10, !noalias !230, !noundef !5 ; 2 uses
  %.not183.i = icmp eq i8 %i.hb, -1
  br i1 %.not183.i, label %bb.cu, label %bb.ct

bb.cc:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !230
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers10parse_app2INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(29424) %1), !noalias !233
  %i.hc = load i8, ptr %i.w, align 8, !range !10, !noalias !230, !noundef !5 ; 2 uses
  %.not182.i = icmp eq i8 %i.hc, -1
  br i1 %.not182.i, label %bb.cw, label %bb.cv

bb.cd:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !230
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers11parse_app14INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(29424) %1), !noalias !233
  %i.hd = load i8, ptr %i.q, align 8, !range !10, !noalias !230, !noundef !5 ; 2 uses
  %.not181.i = icmp eq i8 %i.hd, -1
  br i1 %.not181.i, label %bb.cy, label %bb.cx

bb.ce:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !230
  call void @_RINvNtCs4mYW4Ndio0V_9zune_jpeg7headers11parse_app13INtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(29424) %1), !noalias !233
  %i.he = load i8, ptr %i.p, align 8, !range !10, !noalias !230, !noundef !5 ; 2 uses
  %.not.i188 = icmp eq i8 %i.he, -1
  br i1 %.not.i188, label %bb.da, label %bb.cz

.loopexit413.i:                                   ; preds = %bb.bw, %bb.ca, %bb.by
  %.sroa.0333.0.ph.i = phi i64 [ -9223372036854775806, %bb.by ], [ -9223372036854775808, %bb.ca ], [ -9223372036854775808, %bb.bw ]
  %.sroa.8334.0.ph.i = phi i64 [ %.sroa.0.0.i217433.i, %bb.by ], [ %i.ha, %bb.ca ], [ %i.gq, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !238
  br label %bb.cs

bb.cf:                                            ; preds = %bb.bz
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.j, align 2, !noalias !238
  %i.hf = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i.i) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !238
  store i16 %i.hf, ptr %i.ab, align 2, !noalias !230
  %i.hg = icmp ult i16 %i.hf, 2
  br i1 %i.hg, label %.split170.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.hh = icmp ugt i16 %i.hf, 5
  br i1 %i.hh, label %bb.ch, label %bb.cn

.split170.i:                                      ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !230
  store ptr %i.ab, ptr %i.z, align 8, !noalias !230
  %.sroa.4108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4108.0..sroa_idx.i, align 8, !noalias !230
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noundef nonnull @7, ptr noundef nonnull %i.z), !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !230
  %.sroa.416.i.sroa.4.7.copyload = load i64, ptr %i.aa, align 8, !noalias !230
  %.sroa.416.i.sroa.6.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.416.i.sroa.6.7.copyload = load i64, ptr %.sroa.416.i.sroa.6.7..sroa_idx, align 8, !noalias !230
  %.sroa.416.i.sroa.7.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.416.i.sroa.7.7.copyload = load i64, ptr %.sroa.416.i.sroa.7.7..sroa_idx, align 8, !noalias !230
  br label %bb.cs

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !230
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.y, i8 0, i64 5, i1 false), !noalias !230
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cl, %bb.ch
  %.sroa.0.0.i223434.i = phi i64 [ 0, %bb.ch ], [ %i.hu, %bb.cl ] ; 5 uses
  %i.hi = sub nuw nsw i64 5, %.sroa.0.0.i223434.i
  %i.hj = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.0.0.i223434.i
  %i.hk = call { i64, ptr } @_RNvXs_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull %i.hj, i64 noundef %i.hi), !noalias !240 ; 2 uses
  %i.hl = extractvalue { i64, ptr } %i.hk, 0
  %i.hm = extractvalue { i64, ptr } %i.hk, 1      ; 2 uses
  %i.hn = ptrtoint ptr %i.hm to i64               ; 2 uses
  %i.ho = trunc nuw i64 %i.hl to i1
  br i1 %i.ho, label %.loopexit412.i, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.hp = icmp eq ptr %i.hm, null
  br i1 %i.hp, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.hq = sub nsw i64 0, %.sroa.0.0.i223434.i
  %i.hr = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef 2, i64 noundef %i.hq), !noalias !240 ; 2 uses
  %i.hs = extractvalue { i64, ptr } %i.hr, 0
  %i.ht = trunc nuw i64 %i.hs to i1
  br i1 %i.ht, label %bb.cm, label %.loopexit412.i

bb.cl:                                            ; preds = %bb.cj
  %i.hu = add i64 %.sroa.0.0.i223434.i, %i.hn     ; 2 uses
  %i.hv = icmp ult i64 %i.hu, 5
  br i1 %i.hv, label %bb.ci, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i

bb.cm:                                            ; preds = %bb.ck
  %i.hw = extractvalue { i64, ptr } %i.hr, 1
  %i.hx = ptrtoint ptr %i.hw to i64
  br label %.loopexit412.i

bb.cn:                                            ; preds = %bb.cp, %bb.cg
  %i.hy = phi i16 [ %i.hf, %bb.cg ], [ %i.ic, %bb.cp ] ; 2 uses
  %i.hz = icmp ult i16 %i.hy, 3
  br i1 %i.hz, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit230.thread.i, label %bb.cq

.loopexit412.i:                                   ; preds = %bb.ci, %bb.cm, %bb.ck
  %.sroa.9249.0.ph.i = phi i64 [ %.sroa.0.0.i223434.i, %bb.ck ], [ %i.hx, %bb.cm ], [ %i.hn, %bb.ci ]
  %.sroa.0248.0.ph.i = phi i64 [ -9223372036854775806, %bb.ck ], [ -9223372036854775808, %bb.cm ], [ -9223372036854775808, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !230
  br label %bb.cs

_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i: ; preds = %bb.cl
  %i.ia = load i40, ptr %i.y, align 8, !noalias !230
  %i.ib = icmp eq i40 %i.ia, 826889793
  br i1 %i.ib, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i
  store i8 1, ptr %i.bo, align 1, !alias.scope !229
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait16read_exact_bytesCseiMiKruFR5A_24candle_wasm_example_yolo.exit228.i
  %i.ic = add i16 %i.hf, -5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !230
  br label %bb.cn

bb.cq:                                            ; preds = %bb.cn
  %i.id = add i16 %i.hy, -2
  %i.ie = zext i16 %i.id to i64
  %i.if = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef 2, i64 noundef range(i64 1, 65536) %i.ie), !noalias !241 ; 2 uses
  %i.ig = extractvalue { i64, ptr } %i.if, 0
  %i.ih = trunc nuw i64 %i.ig to i1
  br i1 %i.ih, label %bb.cr, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit230.thread.i

_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit230.thread.i: ; preds = %bb.cq, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !230
  br label %bb.dh

bb.cr:                                            ; preds = %bb.cq
  %i.ii = extractvalue { i64, ptr } %i.if, 1
  %i.ij = ptrtoint ptr %i.ii to i64
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.loopexit412.i, %.split170.i, %.loopexit413.i
  %.sroa.52.0 = phi i64 [ 2, %.loopexit413.i ], [ %.sroa.416.i.sroa.7.7.copyload, %.split170.i ], [ 5, %.loopexit412.i ], [ undef, %bb.cr ]
  %.sroa.42.0 = phi i64 [ %.sroa.8334.0.ph.i, %.loopexit413.i ], [ %.sroa.416.i.sroa.6.7.copyload, %.split170.i ], [ %.sroa.9249.0.ph.i, %.loopexit412.i ], [ %i.ij, %bb.cr ]
  %.sroa.32228.0 = phi i64 [ %.sroa.0333.0.ph.i, %.loopexit413.i ], [ %.sroa.416.i.sroa.4.7.copyload, %.split170.i ], [ %.sroa.0248.0.ph.i, %.loopexit412.i ], [ -9223372036854775808, %bb.cr ]
  %.sroa.0193.0 = phi i8 [ 13, %.loopexit413.i ], [ 0, %.split170.i ], [ 13, %.loopexit412.i ], [ 13, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !230
  br label %.loopexit411

bb.ct:                                            ; preds = %bb.cb
  %.sroa.28.0..sroa_idx208 = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %.sroa.28.0.copyload209 = load i8, ptr %.sroa.28.0..sroa_idx208, align 1, !noalias !229
  %.sroa.32.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.0..sroa_idx223, i64 6, i1 false)
  %.sroa.32228.0..sroa_idx235 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.32228.0.copyload236 = load i64, ptr %.sroa.32228.0..sroa_idx235, align 8, !noalias !229
  %.sroa.42.0..sroa_idx253 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.42.0.copyload254 = load i64, ptr %.sroa.42.0..sroa_idx253, align 8, !noalias !229
  %.sroa.52.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.52.0.copyload272 = load i64, ptr %.sroa.52.0..sroa_idx271, align 8, !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !230
  br label %.loopexit411

bb.cu:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !230
  br label %bb.dh

bb.cv:                                            ; preds = %bb.cc
  %.sroa.28.0..sroa_idx206 = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.28.0.copyload207 = load i8, ptr %.sroa.28.0..sroa_idx206, align 1, !noalias !229
  %.sroa.32.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.0..sroa_idx222, i64 6, i1 false)
  %.sroa.32228.0..sroa_idx233 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.32228.0.copyload234 = load i64, ptr %.sroa.32228.0..sroa_idx233, align 8, !noalias !229
  %.sroa.42.0..sroa_idx251 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.42.0.copyload252 = load i64, ptr %.sroa.42.0..sroa_idx251, align 8, !noalias !229
  %.sroa.52.0..sroa_idx269 = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.52.0.copyload270 = load i64, ptr %.sroa.52.0..sroa_idx269, align 8, !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !230
  br label %.loopexit411

bb.cw:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !230
  br label %bb.dh

bb.cx:                                            ; preds = %bb.cd
  %.sroa.28.0..sroa_idx204 = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %.sroa.28.0.copyload205 = load i8, ptr %.sroa.28.0..sroa_idx204, align 1, !noalias !229
  %.sroa.32.0..sroa_idx221 = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.0..sroa_idx221, i64 6, i1 false)
  %.sroa.32228.0..sroa_idx231 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.32228.0.copyload232 = load i64, ptr %.sroa.32228.0..sroa_idx231, align 8, !noalias !229
  %.sroa.42.0..sroa_idx249 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.42.0.copyload250 = load i64, ptr %.sroa.42.0..sroa_idx249, align 8, !noalias !229
  %.sroa.52.0..sroa_idx267 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.52.0.copyload268 = load i64, ptr %.sroa.52.0..sroa_idx267, align 8, !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !230
  br label %.loopexit411

bb.cy:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !230
  br label %bb.dh

bb.cz:                                            ; preds = %bb.ce
  %.sroa.28.0..sroa_idx202 = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.28.0.copyload203 = load i8, ptr %.sroa.28.0..sroa_idx202, align 1, !noalias !229
  %.sroa.32.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.32.0..sroa_idx220, i64 6, i1 false)
  %.sroa.32228.0..sroa_idx229 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.32228.0.copyload230 = load i64, ptr %.sroa.32228.0..sroa_idx229, align 8, !noalias !229
  %.sroa.42.0..sroa_idx247 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.42.0.copyload248 = load i64, ptr %.sroa.42.0..sroa_idx247, align 8, !noalias !229
  %.sroa.52.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.52.0.copyload266 = load i64, ptr %.sroa.52.0..sroa_idx265, align 8, !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !230
  br label %.loopexit411

bb.da:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !230
  br label %bb.dh

.loopexit.i:                                      ; preds = %bb.ah, %bb.al, %bb.aj
  %.sroa.0350.0.ph.i = phi i64 [ -9223372036854775806, %bb.aj ], [ -9223372036854775808, %bb.al ], [ -9223372036854775808, %bb.ah ]
  %.sroa.8351.0.ph.i = phi i64 [ %.sroa.0.0.i437.i, %bb.aj ], [ %i.ed, %bb.al ], [ %i.dt, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !231
  br label %bb.df

bb.db:                                            ; preds = %bb.ak
  %.sroa.0.0.copyload.i203.i = load i16, ptr %i.g, align 2, !noalias !231
  %i.ik = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i203.i) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !231
  store i16 %i.ik, ptr %i.o, align 2, !noalias !230
  %i.il = icmp ult i16 %i.ik, 2
  br i1 %i.il, label %.split174.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.im = add i16 %i.ik, -2                       ; 2 uses
  %i.in = icmp eq i16 %i.im, 0
  br i1 %i.in, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit.thread.i, label %bb.dd

.split174.i:                                      ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !230
  store ptr %i.o, ptr %i.m, align 8, !noalias !230
  %.sroa.4152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.4152.0..sroa_idx.i, align 8, !noalias !230
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @7, ptr noundef nonnull %i.m), !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !230
  %.sroa.466.i.sroa.4.7.copyload = load i64, ptr %i.n, align 8, !noalias !230
  %.sroa.466.i.sroa.6.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.466.i.sroa.6.7.copyload = load i64, ptr %.sroa.466.i.sroa.6.7..sroa_idx, align 8, !noalias !230
  %.sroa.466.i.sroa.7.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.466.i.sroa.7.7.copyload = load i64, ptr %.sroa.466.i.sroa.7.7..sroa_idx, align 8, !noalias !230
  br label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %i.io = zext i16 %i.im to i64
  %i.ip = call { i64, ptr } @_RNvXs1_NtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsf3Ta7LF998c_4core2io4seek4Seek4seekCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as, i64 noundef 2, i64 noundef range(i64 1, 65536) %i.io), !noalias !242 ; 2 uses
  %i.iq = extractvalue { i64, ptr } %i.ip, 0
  %i.ir = trunc nuw i64 %i.iq to i1
  br i1 %i.ir, label %bb.de, label %_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit.thread.i

_RNvXNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader11std_readersINtNtB4_14no_std_readers7ZCursorRShENtNtB6_6traits16ZByteReaderTrait6z_seekCseiMiKruFR5A_24candle_wasm_example_yolo.exit.thread.i: ; preds = %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !230
  br label %bb.dh

end_hunk_1
begin_hunk_2_@_RNvMNtCs4mYW4Ndio0V_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEE23decode_headers_internalCseiMiKruFR5A_24candle_wasm_example_yolo:bb.a
  %.sroa.013.2 = phi i32 [ %.sroa.013.0, %.loopexit ], [ 0, %_RNvMNtCs4mYW4Ndio0V_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEE23reassemble_extended_xmpCseiMiKruFR5A_24candle_wasm_example_yolo.exit ]
  %i.pa = add i32 %.sroa.013.2, 1
  br label %bb.o

bb.ey:                                            ; preds = %bb.dg, %.loopexit411, %bb.ew, %bb.v, %bb.ac, %.loopexit412, %bb.n, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCs8jJy9Kok3op_5image6codecs4jpeg7decoderINtB2_11JpegDecoderINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEE3newCseiMiKruFR5A_24candle_wasm_example_yolo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [224 x i8], align 8               ; 16 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [29424 x i8], align 8             ; 53 uses
  %i.g = alloca [72 x i8], align 8                ; 18 uses
  %i.h = alloca [32 x i8], align 8                ; 12 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.l = invoke { i64, ptr } @_RNvXNtNtCsgCecv3eZDcN_5alloc2io6cursorINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtB6_3vec3VechEENtNtB4_4read4Read11read_to_endCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.c unwind label %bb.b       ; 2 uses

.body:                                            ; preds = %bb.k, %bb.b, %bb.m
  %.sroa.031.0 = phi i1 [ true, %bb.m ], [ %.sroa.031.1, %bb.b ], [ true, %bb.k ]
  %.pn = phi { ptr, i32 } [ %i.bm, %bb.m ], [ %i.m, %bb.b ], [ %i.am, %bb.k ] ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h) #18
          to label %bb.w unwind label %bb.ad

bb.b:                                             ; preds = %bb.g, %bb.e, %bb.y, %bb.s, %bb.a
  %.sroa.031.1 = phi i1 [ true, %bb.y ], [ false, %bb.s ], [ true, %bb.g ], [ true, %bb.a ], [ true, %bb.e ]
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.n = extractvalue { i64, ptr } %i.l, 0
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = extractvalue { i64, ptr } %i.l, 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 9, ptr %i.q, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %.sroa.447.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.aa

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 0, ptr %i.g, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 100, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 1073741824, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 49
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 50
  %.sroa.635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 51
  %.sroa.1241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.635.0..sroa_idx, i8 1, i64 6, i1 false)
  store i8 0, ptr %.sroa.1241.0..sroa_idx, align 1
  %.sroa.1342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 58
  store i8 1, ptr %.sroa.1342.0..sroa_idx, align 2
  %.sroa.1443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 59
  store i8 0, ptr %.sroa.1443.0..sroa_idx, align 1
  %.sroa.1544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 16843009, ptr %.sroa.1544.0..sroa_idx, align 4
  store i64 16777216, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i8 4, ptr %i.w, align 8
  store i8 0, ptr %.sroa.534.0..sroa_idx, align 2
  store i8 0, ptr %.sroa.433.0..sroa_idx, align 1
  store i8 0, ptr %i.u, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 -1, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.x = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.y = load i64, ptr %i.k, align 8, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  call void @llvm.experimental.noalias.scope.decl(metadata !257)
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.z = invoke noundef ptr @_RNvNtCs4mYW4Ndio0V_9zune_jpeg13color_convert32choose_ycbcr_to_rgb_convert_func(i32 noundef 0, i32 undef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.g)
          to label %.noexc65 unwind label %bb.b, !noalias !259 ; 2 uses

.noexc65:                                         ; preds = %bb.e
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !9

bb.f:                                             ; preds = %.noexc65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !260
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %i.ab, align 8, !noalias !260
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.aa, i8 0, i64 11, i1 false), !noalias !260
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.452.0..sroa_idx.i, align 8, !noalias !260
  %.sroa.553.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %.sroa.553.0..sroa_idx.i, align 8, !noalias !260
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 -1, ptr %i.ac, align 8, !noalias !260
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 -1, ptr %i.ad, align 8, !noalias !260
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i64 -1, ptr %i.ae, align 8, !noalias !260
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store i64 -1, ptr %i.af, align 8, !noalias !260
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store i64 -1, ptr %i.ag, align 8, !noalias !260
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store i64 -1, ptr %i.ah, align 8, !noalias !260
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 4, ptr %i.ai, align 8, !noalias !260
  store i64 0, ptr %i.c, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !260
  store i64 0, ptr %i.b, align 8, !noalias !260
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aj, align 8, !noalias !260
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.ak, align 8, !noalias !260
  %i.al = invoke noundef nonnull ptr @_RNvNtCs4mYW4Ndio0V_9zune_jpeg4idct16choose_idct_func(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.g)
          to label %bb.i unwind label %bb.h, !noalias !259

bb.g:                                             ; preds = %.noexc65
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #20
          to label %.noexc66 unwind label %bb.b, !noalias !259

.noexc66:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.i, %bb.f
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs4mYW4Ndio0V_9zune_jpeg10components10ComponentsEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #18
          to label %bb.k unwind label %bb.j, !noalias !259

bb.i:                                             ; preds = %bb.f
  %i.an = invoke noundef nonnull ptr @_RNvNtCs4mYW4Ndio0V_9zune_jpeg4idct20choose_idct_4x4_func(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.g)
          to label %bb.l unwind label %bb.h, !noalias !259

bb.j:                                             ; preds = %bb.k, %bb.h
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17, !noalias !259
  unreachable

bb.k:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4mYW4Ndio0V_9zune_jpeg7decoder9ImageInfoECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(224) %i.c) #18
          to label %.body unwind label %bb.j, !noalias !259

bb.l:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 29352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i8 0, i64 32, i1 false), !alias.scope !256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(29424) %i.f, ptr noundef nonnull align 8 dereferenceable(224) %i.c, i64 224, i1 false), !noalias !261
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 344
  store i32 0, ptr %i.aq, align 8, !alias.scope !256
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 604
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !256
  %.sroa.710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 864
  store i32 0, ptr %.sroa.710.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1124
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !256
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 3912
  store i16 2, ptr %.sroa.524.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.831.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 7388
  store i16 2, ptr %.sroa.831.0..sroa_idx.i, align 4, !alias.scope !256
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10864
  store i16 2, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 14340
  store i16 2, ptr %.sroa.14.0..sroa_idx.i, align 4, !alias.scope !256
  %.sroa.524.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17816
  store i16 2, ptr %.sroa.524.0..sroa_idx25.i, align 8, !alias.scope !256
  %.sroa.831.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.f, i64 21292
  store i16 2, ptr %.sroa.831.0..sroa_idx32.i, align 4, !alias.scope !256
  %.sroa.11.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24768
  store i16 2, ptr %.sroa.11.0..sroa_idx38.i, align 8, !alias.scope !256
  %.sroa.14.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28244
  store i16 2, ptr %.sroa.14.0..sroa_idx42.i, align 4, !alias.scope !256
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !261
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 29304
  store i64 1, ptr %i.as, align 8, !alias.scope !256
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 29312
  store i64 1, ptr %i.at, align 8, !alias.scope !256
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 29320
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 29408
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 1384 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, i8 0, i64 32, i1 false), !alias.scope !256
  store i32 2, ptr %i.aw, align 8, !alias.scope !256
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 29414
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 29272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(5) %i.ax, i8 0, i64 5, i1 false), !alias.scope !256
  store ptr %i.al, ptr %i.ay, align 8, !alias.scope !256
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 29280
  store ptr %i.an, ptr %i.az, align 8, !alias.scope !256
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 29288
  store ptr @_RNvNtNtCs4mYW4Ndio0V_9zune_jpeg4idct6scalar12idct_int_1x1, ptr %i.ba, align 8, !alias.scope !256
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 29296
  store ptr %i.z, ptr %i.bb, align 8, !alias.scope !256
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 29384
  store i64 0, ptr %i.bc, align 8, !alias.scope !256
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 29392
  store i64 2147483647, ptr %i.bd, align 8, !alias.scope !256
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 1392 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.be, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.g, i64 72, i1 false), !alias.scope !262
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  store i64 0, ptr %i.bf, align 8, !alias.scope !256
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.472.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.573.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  store i64 0, ptr %.sroa.573.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.674.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  store ptr %i.x, ptr %.sroa.674.0..sroa_idx.i, align 8, !alias.scope !259
  %.sroa.4.0..sroa.674.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  store i64 %i.y, ptr %.sroa.4.0..sroa.674.0..sroa_idx.i.sroa_idx, align 8, !alias.scope !259
  %.sroa.5.0..sroa.674.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 29411
  store <4 x i8> zeroinitializer, ptr %i.av, align 8, !alias.scope !256
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 29412
  store i8 0, ptr %i.bh, align 4, !alias.scope !256
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa.674.0..sroa_idx.i.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 312
  store i64 0, ptr %.sroa.547.0..sroa_idx.i, align 8, !alias.scope !256
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 29413
  store i8 0, ptr %i.bi, align 1, !alias.scope !256
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 29400
  store i64 1, ptr %i.bj, align 8, !alias.scope !256
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 320
  store i64 0, ptr %i.bk, align 8, !alias.scope !256
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 328
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.449.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 336
  store i64 0, ptr %.sroa.550.0..sroa_idx.i, align 8, !alias.scope !256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !263
  invoke fastcc void @_RNvMNtCs4mYW4Ndio0V_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEE23decode_headers_internalCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(29424) %i.f)
          to label %.noexc68 unwind label %bb.m, !noalias !264

.noexc68:                                         ; preds = %bb.l
  %i.bl = load i8, ptr %i.a, align 8, !range !10, !noalias !263, !noundef !5 ; 2 uses
  %.not.i67 = icmp eq i8 %i.bl, -1
  br i1 %.not.i67, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.p, %bb.n
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs4mYW4Ndio0V_9zune_jpeg7decoder11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(29424) %i.f) #18
          to label %.body unwind label %bb.ad

bb.n:                                             ; preds = %.noexc68
  %.sroa.7.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx81, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !263
  store i8 %i.bl, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs1_NtNtNtCs8jJy9Kok3op_5image6codecs4jpeg7decoderNtNtBb_5error10ImageError9from_jpeg(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.y unwind label %bb.m

bb.o:                                             ; preds = %.noexc68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !263
  %i.bn = load i8, ptr %i.bg, align 1, !range !7, !noundef !5
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64, label %bb.p, !prof !13

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #21
          to label %bb.q unwind label %bb.m

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64: ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %i.bq = load <2 x i16>, ptr %i.bp, align 8
  %i.br = load i32, ptr %i.aw, align 8, !range !8, !noundef !5 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 1388
  %i.bt = load i32, ptr %i.bs, align 4            ; 2 uses
  switch i32 %i.br, label %bb.s [
    i32 0, label %bb.r
    i32 1, label %bb.r
    i32 3, label %bb.r
    i32 4, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64
  br label %bb.s

bb.s:                                             ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64, %bb.r
  %.sroa.313.0 = phi i32 [ %i.bt, %bb.r ], [ undef, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64 ]
  %.sroa.012.0 = phi i32 [ %i.br, %bb.r ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCseiMiKruFR5A_24candle_wasm_example_yolo.exit64 ]
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1396
  store i32 %.sroa.012.0, ptr %i.be, align 8
  store i32 %.sroa.313.0, ptr %.sroa.316.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.527.0..sroa_idx, align 8
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %.sroa.729.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.br, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %i.bt, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <2 x i16> %i.bq, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i8 -1, ptr %.sroa.14.0..sroa_idx, align 4
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs4mYW4Ndio0V_9zune_jpeg7decoder11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(29424) %i.f)
          to label %bb.t unwind label %bb.b

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i: ; preds = %bb.t
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.x

bb.w:                                             ; preds = %.body
  br i1 %.sroa.031.0, label %.body69.thread, label %common.resume

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.y:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 2, ptr %0, align 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs4mYW4Ndio0V_9zune_jpeg7decoder11JpegDecoderINtNtNtNtCscrhYetoyRYS_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEEECseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef align 8 dereferenceable(29424) %i.f)
          to label %bb.z unwind label %bb.b

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.d
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i73 unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %.body69.thread unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i73: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit78 unwind label %.body69.thread91

.body69.thread91:                                 ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i73
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.body69.thread

bb.ad:                                            ; preds = %.body69.thread, %bb.m, %.body
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECseiMiKruFR5A_24candle_wasm_example_yolo.exit78: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECseiMiKruFR5A_24candle_wasm_example_yolo.exit.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCseiMiKruFR5A_24candle_wasm_example_yolo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
end_hunk_2
